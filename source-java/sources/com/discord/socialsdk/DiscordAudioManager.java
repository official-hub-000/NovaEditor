package com.discord.socialsdk;

import android.annotation.SuppressLint;
import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class DiscordAudioManager extends DiscordAudioManagerInterface {

    @SuppressLint({"StaticFieldLeak"})
    private static DiscordAudioManager instance;

    private DiscordAudioManager(Context context) {
        super(context);
    }

    public static DiscordAudioManager getInstance(Context context) {
        if (instance == null) {
            instance = new DiscordAudioManager(context);
        }
        return instance;
    }

    @Override // com.discord.socialsdk.DiscordAudioManagerInterface
    public AudioDeviceInfo[] androidGetAudioDevices() {
        return (AudioDeviceInfo[]) this.audioManager.getAvailableCommunicationDevices().toArray(new AudioDeviceInfo[0]);
    }

    @Override // com.discord.socialsdk.DiscordAudioManagerInterface
    public void setActiveCall(boolean z) {
        this.isActiveCall = z;
        AudioManager audioManager = this.audioManager;
        AudioDeviceCallback audioDeviceCallback = this.audioDeviceCallback;
        if (!z) {
            audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
            this.audioManager.clearCommunicationDevice();
            updateAudioModeForCurrentState();
        } else {
            audioManager.registerAudioDeviceCallback(audioDeviceCallback, null);
            updateAudioDevices();
            updateAudioModeForCurrentState();
            updateActiveAudioDevice();
        }
    }

    @Override // com.discord.socialsdk.DiscordAudioManagerInterface
    public boolean setActiveDevice(AudioDeviceInfo audioDeviceInfo) {
        if (audioDeviceInfo == null) {
            return false;
        }
        audioDeviceInfo.getType();
        return this.audioManager.setCommunicationDevice(audioDeviceInfo);
    }
}
