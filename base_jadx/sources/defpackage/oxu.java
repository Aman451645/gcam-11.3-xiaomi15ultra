package defpackage;

import com.google.android.apps.camera.moments.FastMomentsHdrImpl;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.Gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oxu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oxu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v35, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v70, types: [java.lang.Object, uwc] */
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
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                ((oxy) obj).f.h(new oxb(obj, 18));
                return;
            case 1:
                ((oxy) this.a).e(jfv.k);
                return;
            case 2:
                oyb oybVar = (oyb) this.a;
                oybVar.b.m();
                oybVar.d();
                return;
            case 3:
                Object obj2 = this.a;
                synchronized (((oyb) obj2).c) {
                    if (!((oyb) obj2).e) {
                        ((oyb) obj2).c();
                    }
                    break;
                }
                return;
            case 4:
                tfc tfcVar = tfc.VIDEO_NIGHT_SIGHT;
                boolean zEquals = tfcVar.equals(tfcVar);
                oye oyeVar = (oye) this.a;
                jwa jwaVar = oyeVar.g;
                if ((zEquals ? ((rvl) jwaVar.c).a(R.string.night_sight_video_turn_off_storage_saver_dialog_body) : ((rvl) jwaVar.c).a(R.string.turn_off_lsm_dialog_message)) || jwaVar.m(tfcVar)) {
                    oyeVar.d.a(Boolean.FALSE);
                    return;
                }
                return;
            case 5:
                ((oye) this.a).c(jfv.k);
                return;
            case 6:
                oym oymVar = ((oyl) this.a).a;
                synchronized (oymVar.e) {
                    stf stfVar = oymVar.g;
                    if (stfVar != null && oymVar.h) {
                        oymVar.j.a(stfVar);
                        yno ynoVar = oymVar.f;
                        if (ynoVar.a) {
                            ((zaz) oym.a.c().O(4672)).s("Stopwatch was already running, skipping start.");
                        } else {
                            ynoVar.d();
                        }
                    }
                    break;
                }
                return;
            case 7:
                FastMomentsHdrImpl fastMomentsHdrImpl = (FastMomentsHdrImpl) this.a;
                fastMomentsHdrImpl.initializeProcessingQueueNative(fastMomentsHdrImpl.b, Gcam.a(fastMomentsHdrImpl.c));
                return;
            case 8:
                ((pas) this.a).l();
                return;
            case Barcode.WIFI /* 9 */:
                Object obj3 = this.a;
                synchronized (obj3) {
                    int i = ((pas) obj3).k - 1;
                    ((pas) obj3).k = i;
                    xzh.av((i ^ (-1)) >>> 31);
                    ((pas) obj3).k();
                    break;
                }
                return;
            case Barcode.GEO /* 10 */:
                Object obj4 = this.a;
                synchronized (obj4) {
                    ((pas) obj4).f = false;
                    ((pas) obj4).k();
                    break;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj5 = this.a;
                synchronized (obj5) {
                    ((pas) obj5).k++;
                    break;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj6 = this.a;
                synchronized (obj6) {
                    try {
                        ((pbb) obj6).e.b("Signaling EOS (Hardware)");
                        ((pbb) obj6).c.signalEndOfInputStream();
                    } catch (Throwable th) {
                        ((pbb) obj6).e.e("Error sending codec EOS signal", th);
                    }
                    break;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj7 = this.a;
                ((pbb) obj7).c("heart beat");
                synchronized (obj7) {
                    if (((pbb) obj7).i.isPresent()) {
                        ((pbb) obj7).d.postDelayed(((pbb) obj7).j, pbc.b.toMillis());
                    }
                    break;
                }
                return;
            case 14:
                pbb pbbVar = ((pba) this.a).a;
                synchronized (pbbVar) {
                    pbbVar.g = true;
                    pbbVar.c("ImageSink-close");
                    break;
                }
                return;
            case 15:
                this.a.a(-1);
                return;
            case 16:
                ((pct) this.a).e.e();
                return;
            case 17:
                pcu pcuVar = (pcu) this.a;
                pcuVar.c.e(((jcc) pcuVar.d.c()).b(tfc.TIME_LAPSE, pcuVar.e, pcuVar.f));
                return;
            case 18:
                ((pcw) this.a).a(true);
                return;
            case 19:
                pcy pcyVar = (pcy) this.a;
                ((pct) pcyVar.c.j()).a();
                pcyVar.b.set(true);
                return;
            default:
                ((pcy) this.a).a.set(true);
                return;
        }
    }
}
