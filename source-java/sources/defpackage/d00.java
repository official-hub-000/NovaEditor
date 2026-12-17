package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.novavision.editor.apk.R;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d00 extends ViewGroup implements ex1, wb8, r58 {
    public static final mj H = new mj(19);
    public t95 A;
    public final int[] B;
    public int C;
    public int D;
    public final bs5 E;
    public boolean F;
    public final nj6 G;
    public final pu7 f;
    public final View i;
    public final vb8 j;
    public i95 k;
    public boolean l;
    public i95 m;
    public i95 n;
    public lk7 o;
    public t95 p;
    public lt2 q;
    public t95 r;
    public lz6 s;
    public tha t;
    public final int[] u;
    public long v;
    public hec w;
    public t95 x;
    public final yz y;
    public final yz z;

    public d00(Context context, ub5 ub5Var, int i, pu7 pu7Var, View view, vb8 vb8Var) {
        super(context);
        this.f = pu7Var;
        this.i = view;
        this.j = vb8Var;
        yr7 yr7Var = bfc.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, ub5Var);
        int i2 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        o9c o9cVar = (o9c) this;
        l9c.b(this, new zz(o9cVar, i2));
        g9c.b(this, this);
        int i3 = 14;
        this.k = new km(i3);
        this.m = new km(i3);
        this.n = new km(i3);
        ik7 ik7Var = ik7.a;
        this.o = ik7Var;
        this.q = nh2.n();
        this.u = new int[2];
        this.v = 0L;
        this.y = new yz(o9cVar, i2);
        int i4 = 1;
        this.z = new yz(o9cVar, i4);
        this.B = new int[2];
        this.C = Integer.MIN_VALUE;
        this.D = Integer.MIN_VALUE;
        this.E = new bs5(12);
        nj6 nj6Var = new nj6(3);
        nj6Var.v = o9cVar;
        lk7 lk7VarB = rpa.b(lfc.B0(ik7Var, z78.a, pu7Var), true, new mj(20));
        td9 td9Var = new td9();
        td9Var.a = new wz(o9cVar, 2);
        iy iyVar = new iy();
        iy iyVar2 = td9Var.b;
        if (iyVar2 != null) {
            iyVar2.i = null;
        }
        td9Var.b = iyVar;
        iyVar.i = td9Var;
        setOnRequestDisallowInterceptTouchEvent$ui(iyVar);
        lk7 lk7VarD = mmc.i0(mmc.U(lk7VarB.d(td9Var), new w0(o9cVar, nj6Var, o9cVar, 6)), new xz(o9cVar, nj6Var, i4)).d(new j51(new wz(o9cVar, i2)));
        nj6Var.e0(this.o.d(lk7VarD));
        this.p = new t0(16, nj6Var, lk7VarD);
        nj6Var.a0(this.q);
        this.r = new h6(nj6Var, 18);
        nj6Var.T = new xz(o9cVar, nj6Var, i2);
        nj6Var.U = new wz(o9cVar, i4);
        nj6Var.d0(new a00(o9cVar, nj6Var));
        this.G = nj6Var;
    }

    public static void d(o9c o9cVar) {
        if (o9cVar.l && o9cVar.isAttachedToWindow() && o9cVar.i.getParent() == o9cVar) {
            xb8 snapshotObserver = o9cVar.getSnapshotObserver();
            snapshotObserver.a.c(o9cVar, H, o9cVar.k);
        }
    }

    public static final int e(o9c o9cVar, int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(th2.S(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    public static f16 f(f16 f16Var, int i, int i2, int i3, int i4) {
        int i5 = f16Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = f16Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = f16Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = f16Var.d - i4;
        return f16.b(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    private final xb8 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            p06.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((cv) this.j).getSnapshotObserver();
    }

    @Override // defpackage.ex1
    public final void a() {
        this.n.b();
    }

    @Override // defpackage.ex1
    public final void b() {
        this.m.b();
        removeAllViewsInLayout();
    }

    @Override // defpackage.r58
    public final hec c(View view, hec hecVar) {
        this.w = new hec(hecVar);
        return g(hecVar);
    }

    public final hec g(hec hecVar) {
        eec eecVar = hecVar.a;
        f16 f16VarG = eecVar.g(-1);
        f16 f16Var = f16.e;
        if (!f16VarG.equals(f16Var) || !eecVar.h(-9).equals(f16Var) || eecVar.f() != null) {
            v06 v06Var = (v06) this.G.M.d;
            if (v06Var.j0.u) {
                long jY = gj2.Y(v06Var.S(0L));
                int i = (int) (jY >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jY & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jO = ne2.m0(v06Var).o();
                int i3 = (int) (jO >> 32);
                int i4 = (int) (jO & 4294967295L);
                long j = v06Var.j;
                long jY2 = gj2.Y(v06Var.S((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jY2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jY2));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return hecVar.a.n(i, i2, i5, i7);
                }
            }
        }
        return hecVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.B;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final lt2 getDensity() {
        return this.q;
    }

    public final View getInteropView() {
        return this.i;
    }

    public final nj6 getLayoutNode() {
        return this.G;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.i.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final lz6 getLifecycleOwner() {
        return this.s;
    }

    public final lk7 getModifier() {
        return this.o;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        this.E.getClass();
        return 0;
    }

    public final t95 getOnDensityChanged$ui() {
        return this.r;
    }

    public final t95 getOnModifierChanged$ui() {
        return this.p;
    }

    public final t95 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.A;
    }

    public final i95 getRelease() {
        return this.n;
    }

    public final i95 getReset() {
        return this.m;
    }

    public final tha getSavedStateRegistryOwner() {
        return this.t;
    }

    public final i95 getUpdate() {
        return this.k;
    }

    public final View getView() {
        return this.i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.F) {
            this.G.D();
            return null;
        }
        this.i.postOnAnimation(new ru(this.z, 3));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.i.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.y.b();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.F) {
            this.G.D();
        } else {
            this.i.postOnAnimation(new ru(this.z, 3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b A[Catch: all -> 0x0096, LOOP:1: B:14:0x0035->B:25:0x007b, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:4:0x000e, B:8:0x0018, B:26:0x0080, B:28:0x0088, B:33:0x0098, B:30:0x008d, B:11:0x0029, B:14:0x0035, B:16:0x004a, B:18:0x0056, B:20:0x0060, B:22:0x0070, B:25:0x007b, B:34:0x009c), top: B:39:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0080 A[EDGE_INSN: B:46:0x0080->B:26:0x0080 BREAK  A[LOOP:1: B:14:0x0035->B:25:0x007b], SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        mya myaVar = getSnapshotObserver().a;
        synchronized (myaVar.g) {
            try {
                hs7 hs7Var = myaVar.f;
                int i2 = hs7Var.j;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = hs7Var.f;
                    if (i3 < i2) {
                        lya lyaVar = (lya) objArr[i3];
                        nr7 nr7Var = (nr7) lyaVar.f.k(this);
                        if (nr7Var == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = nr7Var.b;
                            int[] iArr = nr7Var.c;
                            long[] jArr = nr7Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        } else {
                                            i5++;
                                            i3 = i;
                                        }
                                    } else {
                                        int i6 = 8;
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i5 << 3) + i8;
                                                Object obj = objArr2[i9];
                                                int i10 = iArr[i9];
                                                lyaVar.c(this, obj);
                                            }
                                            j >>= i6;
                                            i8++;
                                            i6 = i6;
                                        }
                                        if (i7 != i6) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!lyaVar.f.j()) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = hs7Var.f;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i11 = i2 - i4;
                        Arrays.fill(objArr, i11, i2, (Object) null);
                        hs7Var.j = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.i.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.i;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.C = i;
        this.D = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.i.isNestedScrollingEnabled()) {
            return false;
        }
        npc.C(this.f.c(), null, null, new b00(z, this, r4a.g(f * (-1.0f), f2 * (-1.0f)), (z72) null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.i.isNestedScrollingEnabled()) {
            return false;
        }
        npc.C(this.f.c(), null, null, new c00(this, r4a.g(f * (-1.0f), f2 * (-1.0f)), null, 0), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        t95 t95Var = this.x;
        if (t95Var == null) {
            return true;
        }
        t95Var.invoke(rect != null ? new c0a(rect.left, rect.top, rect.right, rect.bottom) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        t95 t95Var = this.A;
        if (t95Var != null) {
            t95Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(lt2 lt2Var) {
        if (lt2Var != this.q) {
            this.q = lt2Var;
            t95 t95Var = this.r;
            if (t95Var != null) {
                t95Var.invoke(lt2Var);
            }
        }
    }

    public final void setLifecycleOwner(lz6 lz6Var) {
        if (lz6Var != this.s) {
            this.s = lz6Var;
            setTag(R.id.view_tree_lifecycle_owner, lz6Var);
        }
    }

    public final void setModifier(lk7 lk7Var) {
        if (lk7Var != this.o) {
            this.o = lk7Var;
            t95 t95Var = this.p;
            if (t95Var != null) {
                t95Var.invoke(lk7Var);
            }
        }
    }

    public final void setOnDensityChanged$ui(t95 t95Var) {
        this.r = t95Var;
    }

    public final void setOnModifierChanged$ui(t95 t95Var) {
        this.p = t95Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(t95 t95Var) {
        this.A = t95Var;
    }

    public final void setRelease(i95 i95Var) {
        this.n = i95Var;
    }

    public final void setReset(i95 i95Var) {
        this.m = i95Var;
    }

    public final void setSavedStateRegistryOwner(tha thaVar) {
        if (thaVar != this.t) {
            this.t = thaVar;
            setTag(R.id.view_tree_saved_state_registry_owner, thaVar);
        }
    }

    public final void setUpdate(i95 i95Var) {
        this.k = i95Var;
        this.l = true;
        this.y.b();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // defpackage.wb8
    public final boolean t() {
        return isAttachedToWindow();
    }
}
