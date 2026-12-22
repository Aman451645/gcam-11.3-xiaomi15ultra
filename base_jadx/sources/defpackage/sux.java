package defpackage;

import android.content.Context;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.widget.VideoView;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sux implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public sux(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x01ab  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, vbt] */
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
        boolean z;
        Object objB;
        TextView textView = null;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = true;
        boolean z5 = true;
        switch (this.$cid) {
            case 0:
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((sur) it.next()).a();
                }
                break;
            case 1:
                ((PopupWindow) this.a).dismiss();
                break;
            case 2:
                ((svf) this.a).c();
                break;
            case 3:
                this.a.a();
                break;
            case 4:
                HelpUi helpUi = (HelpUi) this.a;
                sky skyVar = helpUi.i;
                if (skyVar != null) {
                    String strD = helpUi.d();
                    strD.getClass();
                    skyVar.o.h(strD);
                    skyVar.k.add(strD);
                }
                TextView textView2 = helpUi.b;
                if (textView2 == null) {
                    adyi.c("hint");
                } else {
                    textView = textView2;
                }
                textView.postDelayed(helpUi.d, 2000L);
                break;
            case 5:
                ((HelpUi) this.a).i();
                break;
            case 6:
                ((HelpUi) this.a).c().setTranslationX(0.0f);
                break;
            case 7:
                tdf tdfVar = (tdf) this.a;
                rgt rgtVar = tdfVar.m;
                int iA = rfz.a(((Integer) rgtVar.b(rgo.bd)).intValue());
                if (tdfVar.b.b()) {
                    kqh kqhVar = krg.a;
                    if (iA != rfz.a) {
                        juz juzVar = tdfVar.g;
                        z = ((juzVar.a() == vky.a && ((String) tdfVar.j.d()).equals(ppg.ON.d)) || (juzVar.a() == vky.b && ((String) tdfVar.i.d()).equals(ppg.ON.d)) || ((Boolean) tdfVar.e.b.d()).booleanValue() || rfv.a(((Integer) rgtVar.b(rgo.bh)).intValue()) == rfv.b) ? false : true;
                    }
                }
                if (z) {
                    tdfVar.a.r(iA);
                }
                rfu rfuVar = (rfu) tdfVar.d.d();
                if (tdfVar.c.d().booleanValue() && tdfVar.n.n(kpw.e) && rfuVar != rfu.OFF) {
                    tdfVar.a.k(rfuVar, z);
                    break;
                }
                break;
            case 8:
                Object obj = this.a;
                ((tdf) obj).f.c(new sux(obj, 7, z2 ? 1 : 0));
                break;
            case Barcode.WIFI /* 9 */:
                Object obj2 = this.a;
                ((tdf) obj2).f.c(new sux(obj2, 10, z3 ? 1 : 0));
                break;
            case Barcode.GEO /* 10 */:
                tdf tdfVar2 = (tdf) this.a;
                tdfVar2.a.q(rfz.a(((Integer) tdfVar2.m.b(rgo.bd)).intValue()), (Boolean) tdfVar2.k.d());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((tgl) this.a).i.d();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj3 = this.a;
                rhe rheVar = rgo.aM;
                tgl tglVar = (tgl) obj3;
                tglVar.l.e(rheVar, Integer.valueOf(((Integer) tglVar.k.b(rheVar)).intValue() + 1));
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj4 = this.a;
                rhe rheVar2 = rgo.aN;
                tgl tglVar2 = (tgl) obj4;
                tglVar2.l.e(rheVar2, Integer.valueOf(((Integer) tglVar2.k.b(rheVar2)).intValue() + 1));
                tglVar2.v(8, 0, 0);
                break;
            case 14:
                Object obj5 = this.a;
                tgq tgqVar = (tgq) obj5;
                abfb abfbVar = tgqVar.f;
                String packageName = ((Context) abfbVar.a).getPackageName();
                yck yckVar = (yck) abfbVar.c;
                if (yckVar.a == null) {
                    objB = yck.b();
                } else {
                    txk txkVar = new txk((byte[]) null);
                    yckVar.a.e(new ycg(yckVar, txkVar, packageName, txkVar), txkVar);
                    objB = txkVar.a;
                }
                uun uunVar = tgqVar.b;
                unm unmVar = (unm) objB;
                unmVar.l(uunVar, new tof(obj5, z5 ? 1 : 0));
                unmVar.k(uunVar, new toi(obj5, z4 ? 1 : 0));
                break;
            case 15:
                aasa aasaVar = (aasa) this.a;
                if (aasaVar.b) {
                    Object obj6 = aasaVar.d;
                    xzh.ae(obj6);
                    Object obj7 = aasaVar.c;
                    xzh.ae(obj7);
                    VideoView videoView = (VideoView) obj6;
                    ((tjn) obj7).b(videoView.getCurrentPosition());
                    videoView.postDelayed(this, 10L);
                }
                break;
            case 16:
                ((tjn) this.a).l.setVisibility(8);
                break;
            case 17:
                ((tjn) this.a).g.setVisibility(8);
                break;
            case 18:
                ((tjn) this.a).h.setVisibility(8);
                break;
            case 19:
                ((tjn) this.a).l.setVisibility(0);
                break;
            default:
                ((tjn) this.a).g.setVisibility(0);
                break;
        }
    }

    public /* synthetic */ sux(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
