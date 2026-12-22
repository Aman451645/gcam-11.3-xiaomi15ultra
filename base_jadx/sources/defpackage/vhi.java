package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CaptureRequest;
import android.util.AttributeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhi {
    public final Object a;
    public final Object b;
    public Object c;

    public vhi() {
        this.b = new AnimatorSet();
        new Paint(1);
        new Rect();
        new Paint();
        this.a = new RectF();
    }

    public static vhi D(Context context, AttributeSet attributeSet, int[] iArr) {
        return new vhi(context, context.obtainStyledAttributes(attributeSet, iArr));
    }

    public static vhi E(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new vhi(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    public static final yvx f(vht vhtVar) {
        return yvx.L(new vex(CaptureRequest.CONTROL_MODE, vhtVar.d()), new vex(CaptureRequest.CONTROL_AF_MODE, vhtVar.b()), new vex(CaptureRequest.CONTROL_AE_MODE, vhtVar.a()), new vex(CaptureRequest.CONTROL_AWB_MODE, vhtVar.c()), new vex(CaptureRequest.FLASH_MODE, vhtVar.e()), new vex(CaptureRequest.CONTROL_AE_LOCK, vhtVar.b), new vex(CaptureRequest.CONTROL_AWB_LOCK, vhtVar.c), new vex(CaptureRequest.CONTROL_AF_REGIONS, vhtVar.d), new vex(CaptureRequest.CONTROL_AE_REGIONS, vhtVar.e), new vex(CaptureRequest.CONTROL_AWB_REGIONS, vhtVar.f));
    }

    static final void g(vfr vfrVar, vht vhtVar) {
        vfrVar.g(f(vhtVar));
    }

    public final boolean A(int i, boolean z) {
        return ((TypedArray) this.a).getBoolean(i, z);
    }

    public final boolean B(int i) {
        return ((TypedArray) this.a).hasValue(i);
    }

    public final int C() {
        return ((TypedArray) this.a).getColor(0, 0);
    }

    public final vav a() {
        Object obj = this.a;
        ((ReentrantLock) obj).lock();
        return new sit(obj, 14);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, vdp] */
    final vhs b() {
        vav vavVarA = a();
        try {
            vhs vhsVarE = vhs.e(this.c);
            Object obj = this.c;
            vhsVarE.f = ((vht) obj).a;
            vhsVarE.g = ((vht) obj).b;
            vhsVarE.h = ((vht) obj).c;
            vavVarA.close();
            return vhsVarE;
        } catch (Throwable th) {
            try {
                vavVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    final vht c() {
        vav vavVarA = a();
        try {
            Object obj = this.c;
            vavVarA.close();
            return (vht) obj;
        } catch (Throwable th) {
            try {
                vavVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    final void d(vht vhtVar, boolean z) {
        vav vavVarA = a();
        try {
            this.c = vhtVar;
            if (z) {
                ((vge) this.b).c(vhtVar);
            }
            vavVarA.close();
        } catch (Throwable th) {
            try {
                vavVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    final void e(boolean z, boolean z2, boolean z3, boolean z4) {
        vav vavVarA = a();
        try {
            vhs vhsVarF = vhs.f((vht) this.c);
            Boolean boolValueOf = Boolean.valueOf(z);
            vhsVarF.f = boolValueOf;
            Boolean boolValueOf2 = Boolean.valueOf(z2);
            vhsVarF.g = boolValueOf2;
            Boolean boolValueOf3 = Boolean.valueOf(z3);
            vhsVarF.h = boolValueOf3;
            this.c = vhsVarF.a();
            if (z4) {
                Object obj = this.b;
                vhs vhsVarA = ((vge) obj).a();
                vhsVarA.f = boolValueOf;
                vhsVarA.g = boolValueOf2;
                vhsVarA.h = boolValueOf3;
                ((vge) obj).c(vhsVarA.a());
            }
            vavVarA.close();
        } catch (Throwable th) {
            try {
                vavVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uvs] */
    public final String h() {
        return (String) this.b.d();
    }

    public final Object i() {
        long id = Thread.currentThread().getId();
        return id == cho.a ? this.c : ((uce) ((AtomicReference) this.a).get()).a(id);
    }

    public final void j(Object obj) {
        long id = Thread.currentThread().getId();
        if (id == cho.a) {
            this.c = obj;
            return;
        }
        synchronized (this.b) {
            Object obj2 = this.a;
            uce uceVar = (uce) ((AtomicReference) obj2).get();
            if (!uceVar.b(id, obj)) {
                ((AtomicReference) obj2).set(uceVar.c(id, obj));
            }
        }
    }

    public final Object k() {
        Object objA;
        long jE = cbl.e();
        if (jE == cho.a) {
            Object obj = this.c;
            this.c = null;
            return obj;
        }
        synchronized (this.b) {
            Object obj2 = this.a;
            uce uceVar = (uce) ((AtomicReference) obj2).get();
            objA = uceVar.a(jE);
            if (!uceVar.b(jE, null)) {
                ((AtomicReference) obj2).set(uceVar.c(jE, null));
            }
        }
        return objA;
    }

    public final void l(Object obj) {
        long jE = cbl.e();
        if (jE == cho.a) {
            if (this.c == null) {
                this.c = obj;
                return;
            }
            return;
        }
        synchronized (this.b) {
            Object obj2 = this.a;
            uce uceVar = (uce) ((AtomicReference) obj2).get();
            if (uceVar.a(jE) == null && !uceVar.b(jE, obj)) {
                ((AtomicReference) obj2).set(uceVar.c(jE, obj));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vav] */
    public final void m() {
        this.c.close();
        this.c = new imu(10);
    }

    public final zvp n(Executor executor) {
        executor.getClass();
        zwj zwjVar = new zwj(new wct(this, executor, 1));
        executor.execute(zwjVar);
        return zwjVar;
    }

    public final int o(int i, int i2) {
        return ((TypedArray) this.a).getDimensionPixelOffset(i, i2);
    }

    public final int p(int i, int i2) {
        return ((TypedArray) this.a).getDimensionPixelSize(i, i2);
    }

    public final int q(int i, int i2) {
        return ((TypedArray) this.a).getInt(i, i2);
    }

    public final int r(int i, int i2) {
        return ((TypedArray) this.a).getInteger(i, i2);
    }

    public final int s(int i, int i2) {
        return ((TypedArray) this.a).getLayoutDimension(i, i2);
    }

    public final int t(int i, int i2) {
        return ((TypedArray) this.a).getResourceId(i, i2);
    }

    public final ColorStateList u(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.a;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0) {
            Context context = (Context) this.b;
            ColorStateList colorStateListA = dwk.a(context.getResources(), resourceId, context.getTheme());
            if (colorStateListA != null) {
                return colorStateListA;
            }
        }
        return typedArray.getColorStateList(i);
    }

    public final Drawable v(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.a;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : lg.e().c((Context) this.b, resourceId);
    }

    public final Drawable w(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.a;
        if (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) {
            return null;
        }
        return hp.d().g((Context) this.b, resourceId);
    }

    public final CharSequence x(int i) {
        return ((TypedArray) this.a).getText(i);
    }

    public final String y(int i) {
        return ((TypedArray) this.a).getString(i);
    }

    public final void z() {
        ((TypedArray) this.a).recycle();
    }

    public vhi(Context context, TypedArray typedArray) {
        this.b = context;
        this.a = typedArray;
    }

    public vhi(ime imeVar, tfk tfkVar) {
        this.a = imeVar;
        this.b = tfkVar;
        this.c = new tim(0);
    }

    public vhi(kae kaeVar, uvs uvsVar) {
        this.c = new imd(4);
        this.b = kaeVar;
        this.a = uvsVar;
    }

    public vhi(sdw sdwVar, Context context) {
        this.c = null;
        this.a = sdwVar;
        this.b = context;
    }

    public vhi(uvs uvsVar) {
        this.a = new Object();
        this.b = uvsVar;
    }

    public vhi(uvs uvsVar, kae kaeVar) {
        this.c = new imd(5);
        this.a = uvsVar;
        this.b = kaeVar;
    }

    public vhi(byte[] bArr, byte[] bArr2) {
        this.b = new adbd(null, null);
        this.a = new adbd(null, null);
        this.c = new dti[32];
    }

    public vhi(acse acseVar, vbr vbrVar) {
        this.b = acseVar;
        this.a = vbrVar;
        this.c = aduk.a;
    }

    public vhi(vge vgeVar) {
        this.a = new ReentrantLock();
        this.c = vgeVar.a().a();
        this.b = vgeVar;
    }

    public vhi(byte[] bArr) {
        this.a = new AtomicReference(chn.a);
        this.b = new Object();
    }
}
