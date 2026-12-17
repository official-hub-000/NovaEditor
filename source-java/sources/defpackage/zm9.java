package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zm9 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ zm9(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Object x8aVar;
        int i3 = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        surfaceTexture.getClass();
        switch (i3) {
            case 0:
                Surface[] surfaceArr = (Surface[]) obj4;
                MediaPlayer mediaPlayer = (MediaPlayer) obj3;
                fs7 fs7Var = (fs7) obj2;
                fs7 fs7Var2 = (fs7) obj;
                try {
                    Surface surface = new Surface(surfaceTexture);
                    surfaceArr[0] = surface;
                    mediaPlayer.setSurface(surface);
                    if (((Boolean) fs7Var.getValue()).booleanValue() && !((Boolean) fs7Var2.getValue()).booleanValue()) {
                        mediaPlayer.seekTo(mediaPlayer.getCurrentPosition());
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 1:
                final yb9 yb9Var = (yb9) obj4;
                TextureView textureView = (TextureView) obj3;
                Context context = (Context) obj2;
                nc3 nc3Var = (nc3) obj;
                yb9Var.c();
                Surface surface2 = new Surface(surfaceTexture);
                yb9Var.b = surface2;
                try {
                    MediaPlayer mediaPlayer2 = new MediaPlayer();
                    mediaPlayer2.setSurface(surface2);
                    mediaPlayer2.setDataSource(context, Uri.parse(nc3Var.a));
                    mediaPlayer2.setVolume(0.0f, 0.0f);
                    mediaPlayer2.setOnVideoSizeChangedListener(new rh4(yb9Var, textureView, 1));
                    mediaPlayer2.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: vb9
                        @Override // android.media.MediaPlayer.OnSeekCompleteListener
                        public final void onSeekComplete(MediaPlayer mediaPlayer3) {
                            yb9 yb9Var2 = yb9Var;
                            yb9Var2.e = 0L;
                            long j = yb9Var2.f;
                            yb9Var2.f = -1L;
                            if (j >= 0) {
                                yb9Var2.a(j);
                            }
                        }
                    });
                    mediaPlayer2.setOnInfoListener(new sh4(yb9Var, 1));
                    mediaPlayer2.setOnErrorListener(new wb9());
                    mediaPlayer2.setOnPreparedListener(new uh4(yb9Var, mediaPlayer2));
                    mediaPlayer2.prepareAsync();
                    x8aVar = mediaPlayer2;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                boolean z = x8aVar instanceof x8a;
                Object obj5 = x8aVar;
                if (z) {
                    obj5 = null;
                }
                yb9Var.a = (MediaPlayer) obj5;
                break;
            default:
                final zh4 zh4Var = (zh4) obj4;
                final TextureView textureView2 = (TextureView) obj3;
                final t95 t95Var = (t95) obj2;
                final i95 i95Var = (i95) obj;
                t95Var.getClass();
                i95Var.getClass();
                zh4Var.b();
                zh4Var.c = false;
                final int i4 = zh4Var.d;
                final Surface surface3 = new Surface(surfaceTexture);
                zh4Var.b = surface3;
                zh4.l.execute(new Runnable() { // from class: wh4
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() {
                        Object x8aVar2;
                        Surface surface4 = surface3;
                        t95 t95Var2 = t95Var;
                        try {
                            MediaPlayer mediaPlayer3 = new MediaPlayer();
                            mediaPlayer3.setSurface(surface4);
                            t95Var2.invoke(mediaPlayer3);
                            mediaPlayer3.setLooping(true);
                            mediaPlayer3.setVolume(0.0f, 0.0f);
                            x8aVar2 = mediaPlayer3;
                        } catch (Throwable th2) {
                            x8aVar2 = new x8a(th2);
                        }
                        boolean z2 = x8aVar2 instanceof x8a;
                        Object obj6 = x8aVar2;
                        if (z2) {
                            obj6 = null;
                        }
                        final MediaPlayer mediaPlayer4 = (MediaPlayer) obj6;
                        Handler handler = zh4.m;
                        final zh4 zh4Var2 = zh4Var;
                        final TextureView textureView3 = textureView2;
                        final int i5 = i4;
                        final i95 i95Var2 = i95Var;
                        handler.post(new Runnable() { // from class: xh4
                            @Override // java.lang.Runnable
                            public final void run() {
                                ExecutorService executorService = zh4.l;
                                final zh4 zh4Var3 = zh4Var2;
                                int i6 = zh4Var3.d;
                                int i7 = i5;
                                MediaPlayer mediaPlayer5 = mediaPlayer4;
                                if (i7 != i6) {
                                    if (mediaPlayer5 != null) {
                                        executorService.execute(new y6(zh4Var3, mediaPlayer5));
                                        return;
                                    }
                                    return;
                                }
                                int i8 = 1;
                                if (mediaPlayer5 == null) {
                                    if (zh4Var3.i) {
                                        return;
                                    }
                                    zh4Var3.i = true;
                                    zh4Var3.h.b();
                                    return;
                                }
                                mediaPlayer5.setOnVideoSizeChangedListener(new rh4(zh4Var3, textureView3, 0));
                                mediaPlayer5.setOnInfoListener(new sh4(i95Var2, 0));
                                mediaPlayer5.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: th4
                                    @Override // android.media.MediaPlayer.OnErrorListener
                                    public final boolean onError(MediaPlayer mediaPlayer6, int i9, int i10) {
                                        zh4 zh4Var4 = zh4Var3;
                                        if (!zh4Var4.i) {
                                            zh4Var4.i = true;
                                            zh4Var4.h.b();
                                        }
                                        return true;
                                    }
                                });
                                mediaPlayer5.setOnPreparedListener(new uh4(zh4Var3, 0));
                                zh4Var3.a = mediaPlayer5;
                                executorService.execute(new ru(new t10(mediaPlayer5, zh4Var3.f, i8), 7));
                                executorService.execute(new kv1(zh4Var3, mediaPlayer5, i7));
                            }
                        });
                    }
                });
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Surface[] surfaceArr = (Surface[]) obj;
                surfaceTexture.getClass();
                try {
                    ((MediaPlayer) this.c).setSurface(null);
                    break;
                } catch (Throwable unused) {
                }
                Surface surface = surfaceArr[0];
                if (surface != null) {
                    surface.release();
                }
                surfaceArr[0] = null;
                break;
            case 1:
                surfaceTexture.getClass();
                ((yb9) obj).c();
                break;
            default:
                surfaceTexture.getClass();
                ((zh4) obj).b();
                break;
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        surfaceTexture.getClass();
        switch (i3) {
            case 0:
                break;
            case 1:
                ((yb9) obj2).b((TextureView) obj);
                break;
            default:
                ((zh4) obj2).a((TextureView) obj);
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        int i = this.a;
        surfaceTexture.getClass();
    }
}
