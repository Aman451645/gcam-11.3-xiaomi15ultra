package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.view.View;
import com.google.android.apps.camera.ui.preference.DownloadPreferenceCompat;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.setupdesign.GlifLayout;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sls implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sls(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v35, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v40, types: [java.lang.Object, rer] */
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
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$cid) {
            case 0:
                ((slw) this.a).b();
                break;
            case 1:
                ((slw) this.a).b();
                break;
            case 2:
                ((slw) this.a).a.g();
                break;
            case 3:
                slw slwVar = (slw) this.a;
                slwVar.f.a(rgo.u).a(Boolean.TRUE);
                slwVar.a.g();
                break;
            case 4:
                ((slw) this.a).a.g();
                break;
            case 5:
                ((slw) this.a).a.g();
                break;
            case 6:
                ((smo) ((smy) this.a).c.a()).R(2, 3);
                break;
            case 7:
                sov sovVar = (sov) this.a;
                tpw tpwVar = sovVar.n;
                if (tpwVar != null) {
                    int i = true == ufz.cD(sovVar.m) ? 4 : 3;
                    spn spnVarA = sop.a();
                    spnVarA.b = i;
                    spnVarA.c = 2;
                    tpwVar.c(spnVarA.b());
                }
                break;
            case 8:
                vqi vqiVar = ((sre) this.a).k;
                ((sdw) vqiVar.d).s(9, -1, (View) vqiVar.b, null, null);
                break;
            case Barcode.WIFI /* 9 */:
                View.OnClickListener onClickListener = ((DownloadPreferenceCompat) this.a).a;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                break;
            case Barcode.GEO /* 10 */:
                this.a.run();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                sye syeVar = (sye) this.a;
                Runnable runnable = syeVar.h;
                if (runnable != null) {
                    runnable.run();
                }
                Iterator it = syeVar.d.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ?? r6 = this.a;
                tgl tglVar = (tgl) r6;
                tglVar.b.m(r6);
                tglVar.j.f(tglVar.g);
                tglVar.l.e(rgo.aK, Long.valueOf(tglVar.c));
                tglVar.v(9, 0, 0);
                abfb abfbVar = tglVar.i.f;
                String packageName = ((Context) abfbVar.a).getPackageName();
                yck yckVar = (yck) abfbVar.c;
                if (yckVar.a != null) {
                    txk txkVar = new txk((byte[]) null);
                    yckVar.a.e(new ych(yckVar, txkVar, txkVar, packageName), txkVar);
                } else {
                    yck.b();
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((tjn) this.a).a.f();
                break;
            case 14:
                tjn tjnVar = (tjn) this.a;
                tjnVar.a.c();
                tjnVar.b.d();
                break;
            case 15:
                ((tjn) this.a).b.e();
                break;
            case 16:
                tpe tpeVar = (tpe) this.a;
                tpeVar.e();
                tpeVar.t.c(false);
                break;
            case 17:
                xtx xtxVar = (xtx) this.a;
                if (xtxVar.d && xtxVar.isShowing()) {
                    if (!xtxVar.f) {
                        TypedArray typedArrayObtainStyledAttributes = xtxVar.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        xtxVar.e = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        xtxVar.f = true;
                    }
                    if (xtxVar.e) {
                        xtxVar.cancel();
                    }
                    break;
                }
                break;
            case 18:
                int id = view.getId();
                yem yemVar = (yem) this.a;
                if (id == yemVar.i) {
                    yemVar.x.b(1);
                } else if (view.getId() == yemVar.j) {
                    yemVar.x.b(2);
                } else if (view.getId() == 0) {
                    yemVar.x.b(3);
                }
                break;
            case 19:
                ((GlifLayout) this.a).y();
                break;
            default:
                int i2 = GlifLayout.h;
                ((Activity) this.a).onBackPressed();
                break;
        }
    }

    public sls(xtx xtxVar, int i) {
        this.$cid = i;
        this.a = xtxVar;
    }
}
