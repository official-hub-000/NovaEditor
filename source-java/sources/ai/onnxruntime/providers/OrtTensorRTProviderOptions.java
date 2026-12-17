package ai.onnxruntime.providers;

import ai.onnxruntime.OrtProvider;
import ai.onnxruntime.OrtProviderOptions;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.h9;
import defpackage.jc7;
import defpackage.sd7;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class OrtTensorRTProviderOptions extends StringConfigProviderOptions {
    private static final OrtProvider PROVIDER = OrtProvider.TENSOR_RT;

    public OrtTensorRTProviderOptions(int i) {
        super(OrtProviderOptions.loadLibraryAndCreate(PROVIDER, new jc7(15)));
        if (i >= 0) {
            this.options.put("device_id", sd7.e(i, JsonProperty.USE_DEFAULT_NAME));
        } else {
            close();
            h9.n(sd7.e(i, "Device id must be non-negative, received "));
            throw null;
        }
    }

    private static native long create(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ long lambda$new$0() {
        return create(OrtProviderOptions.getApiHandle());
    }

    @Override // ai.onnxruntime.providers.StringConfigProviderOptions
    public /* bridge */ /* synthetic */ void add(String str, String str2) {
        super.add(str, str2);
    }

    @Override // ai.onnxruntime.providers.StringConfigProviderOptions
    public native void applyToNative(long j, long j2, String[] strArr, String[] strArr2);

    @Override // ai.onnxruntime.OrtProviderOptions
    public native void close(long j, long j2);

    @Override // ai.onnxruntime.providers.StringConfigProviderOptions
    public /* bridge */ /* synthetic */ String getOptionsString() {
        return super.getOptionsString();
    }

    @Override // ai.onnxruntime.OrtProviderOptions
    public OrtProvider getProvider() {
        return PROVIDER;
    }

    @Override // ai.onnxruntime.providers.StringConfigProviderOptions
    public /* bridge */ /* synthetic */ void parseOptionsString(String str) {
        super.parseOptionsString(str);
    }

    @Override // ai.onnxruntime.providers.StringConfigProviderOptions
    public /* bridge */ /* synthetic */ String toString() {
        return super.toString();
    }

    public OrtTensorRTProviderOptions() {
        this(0);
    }
}
