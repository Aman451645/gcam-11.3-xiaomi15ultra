package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kaf implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kaf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, rro] */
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
        Drawable drawable = null;
        switch (this.$cid) {
            case 0:
                ((kae) this.a).k();
                return;
            case 1:
                ((kae) this.a).e();
                return;
            case 2:
                this.a.a();
                return;
            case 3:
                ((kfo) this.a).f();
                return;
            case 4:
                kfo kfoVar = (kfo) this.a;
                Drawable drawable2 = kfoVar.d().getContext().getDrawable(R.drawable.gs_camera_filter_auto_vd_theme_24);
                if (drawable2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                Drawable drawableMutate = drawable2.mutate();
                drawableMutate.setTint(-1);
                drawableMutate.getClass();
                kfoVar.m = drawableMutate;
                Drawable drawable3 = kfoVar.d().getContext().getDrawable(R.drawable.gs_camera_filter_auto_fill1_vd_theme_24);
                if (drawable3 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                Drawable drawableMutate2 = drawable3.mutate();
                HelpUi helpUiD = kfoVar.d();
                drawableMutate2.setTint(xzh.B(helpUiD.getContext(), xzh.l(helpUiD.getContext(), R.attr.colorOnPrimary, helpUiD.getClass().getCanonicalName())));
                drawableMutate2.getClass();
                kfoVar.n = drawableMutate2;
                HelpUi helpUiD2 = kfoVar.d();
                helpUiD2.l();
                Drawable drawable4 = kfoVar.m;
                if (drawable4 == null) {
                    adyi.c("baseIcon");
                } else {
                    drawable = drawable4;
                }
                helpUiD2.j(drawable);
                List listAsList = Arrays.asList(((uvk) kfoVar.d).c, kfoVar.h.d(), kfoVar.i.d(), kfoVar.j.d());
                listAsList.getClass();
                kfoVar.g(listAsList);
                Object objD = kfoVar.o.d();
                objD.getClass();
                kfoVar.h((String) objD);
                List listAsList2 = Arrays.asList(kfoVar.b.d(), kfoVar.c.d());
                listAsList2.getClass();
                kfoVar.i(listAsList2);
                if (kfoVar.k()) {
                    Object objD2 = kfoVar.p.d();
                    objD2.getClass();
                    kfoVar.j(((Boolean) objD2).booleanValue());
                    return;
                }
                return;
            case 5:
                ((kfo) this.a).g.d(8);
                return;
            case 6:
                ?? r6 = this.a;
                ((knd) r6).e.l(r6);
                return;
            case 7:
                ?? r7 = this.a;
                ((kum) r7).c.l(r7);
                return;
            case 8:
                ?? r8 = this.a;
                ((kvy) r8).c.l(r8);
                return;
            case Barcode.WIFI /* 9 */:
                kxv kxvVar = (kxv) this.a;
                if (!kxvVar.q) {
                    kxvVar.v.a(rgo.am).a(Boolean.TRUE);
                    kxvVar.s = true;
                    kxvVar.l = true;
                }
                kxvVar.o = null;
                kxvVar.q = false;
                kxvVar.j = null;
                kxvVar.b();
                return;
            case Barcode.GEO /* 10 */:
                ((AtomicInteger) ((ljy) this.a).a).decrementAndGet();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ldw ldwVar = (ldw) this.a;
                ldwVar.b();
                ldwVar.c();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((lea) this.a).a();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj = this.a;
                ((lsy) obj).d.a(Boolean.TRUE);
                return;
            case 14:
                Object obj2 = this.a;
                ((lsy) obj2).d.a(Boolean.FALSE);
                return;
            case 15:
                jkm jkmVar = ((lsy) this.a).e;
                if (jkmVar != null) {
                    jkmVar.hc();
                    return;
                }
                return;
            case 16:
                jkm jkmVar2 = ((lsy) this.a).e;
                if (jkmVar2 != null) {
                    ((lev) jkmVar2).h.execute(new kyj(jkmVar2, 12));
                    return;
                }
                return;
            case 17:
                Object obj3 = this.a;
                ((lsy) obj3).f.a(Boolean.TRUE);
                return;
            case 18:
                Object obj4 = this.a;
                ((lsy) obj4).f.a(Boolean.FALSE);
                return;
            case 19:
                lwi lwiVar = (lwi) this.a;
                lwiVar.m.h(lwiVar.v);
                return;
            default:
                lwu lwuVar = (lwu) this.a;
                ((lwk) lwuVar.b.a()).e(true);
                if (((lvx) lwuVar.e.d()).equals(lvx.a) || !((Boolean) ((uvk) lwuVar.n).c).booleanValue()) {
                    return;
                }
                ((qcc) ((ymz) lwuVar.m).a).f();
                return;
        }
    }
}
