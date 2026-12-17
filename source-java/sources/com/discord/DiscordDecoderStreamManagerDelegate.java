package com.discord;

import android.view.Surface;
import com.discord.org.webrtc.AndroidVideoDecoder;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface DiscordDecoderStreamManagerDelegate {
    void addOnConsumerReadyListener(String str, Consumer<Surface> consumer);

    Surface getStreamConsumer(String str);

    void registerStreamProducer(String str, AndroidVideoDecoder androidVideoDecoder);

    void removeOnConsumerReadyListener(String str, Consumer<Surface> consumer);
}
