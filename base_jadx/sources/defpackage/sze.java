package defpackage;

import android.content.Context;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sze implements vav {
    private static int f;
    public final szq a;
    public final String b;
    public final szp c;
    public boolean d;
    public volatile tjx e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, vav] */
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
    public sze(Context context, szz szzVar, CameraActivityTiming cameraActivityTiming, rtw rtwVar, rhm rhmVar, ksv ksvVar, vbr vbrVar, rrw rrwVar, puq puqVar, szq szqVar) {
        cameraActivityTiming.getClass();
        rtwVar.getClass();
        ksvVar.getClass();
        vbrVar.getClass();
        rrwVar.getClass();
        puqVar.getClass();
        this.a = szqVar;
        int i = f;
        f = i + 1;
        String str = "ViewfinderSV" + i;
        this.b = str;
        final sys sysVar = new sys(context, str);
        SurfaceHolder holder = sysVar.getHolder();
        Integer num = (Integer) szqVar.d.f();
        if (num != null) {
            int iIntValue = num.intValue();
            xzh.Z(iIntValue == 35);
            holder.setFormat(iIntValue);
        }
        ?? A = rtwVar.a();
        rub rubVar = (rub) A;
        szp szpVar = new szp(sysVar, rhmVar, new pro(this, 16), szqVar.c, rubVar, rrwVar, str, vbrVar, ksvVar.n(kqt.aa));
        this.c = szpVar;
        szpVar.b.e(A);
        szpVar.b.e(new szc(this, 0, null));
        adyi.s(ufz.ax(szpVar.b, aecz.b), null, 0, new lqe(this, rubVar, (advm) null, 12), 3);
        holder.addCallback(szpVar);
        holder.setFixedSize(szqVar.b.getWidth(), szqVar.b.getHeight());
        szpVar.b.e(new qap(holder, this, 17));
        if (ksvVar.n(kqt.aS)) {
            sysVar.setBackground(context.getResources().getDrawable(R.drawable.viewfinder_rounded_background, null));
            sysVar.setClipToOutline(true);
        }
        final FrameLayout frameLayout = szzVar.d;
        frameLayout.addView(sysVar, new FrameLayout.LayoutParams(-1, -1));
        szpVar.b.e(new vav() { // from class: szd
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                frameLayout.removeView(sysVar);
            }
        });
        cameraActivityTiming.m(rtn.ACTIVITY_SURFACE_VIEW_CREATED, CameraActivityTiming.a);
    }

    public final SurfaceView a() {
        return this.c.a;
    }

    public final boolean b() {
        return this.c.b();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        uun.a();
        this.e = null;
        this.c.close();
    }
}
