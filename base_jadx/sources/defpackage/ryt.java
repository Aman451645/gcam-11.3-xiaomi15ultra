package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ryt implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ryt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, rzb] */
    /* JADX WARN: Type inference failed for: r6v30, types: [java.lang.Object, rzb] */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.lang.Object, rzb] */
    /* JADX WARN: Type inference failed for: r6v48, types: [java.lang.Object, ski] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, rzb] */
    @Override // java.lang.Runnable
    public final void run() {
        yuu yuuVarG;
        switch (this.$cid) {
            case 0:
                ryz ryzVar = (ryz) this.a;
                uvk uvkVar = ryzVar.l;
                if (!((rxt) uvkVar.c).equals(rxt.f) && !((rxt) uvkVar.c).equals(rxt.d)) {
                    uvkVar.a(rxt.c);
                }
                ryzVar.s.a(Boolean.FALSE);
                ryzVar.E.a(ors.b);
                ryzVar.B.a();
                break;
            case 1:
                ((svf) this.a).d();
                break;
            case 2:
                ryz ryzVar2 = (ryz) this.a;
                ryzVar2.S.c();
                ryzVar2.B.d();
                ryzVar2.R.e();
                break;
            case 3:
                this.a.e();
                break;
            case 4:
                ryz ryzVar3 = (ryz) this.a;
                ryzVar3.x.unregisterListener(ryzVar3.w, ryzVar3.G);
                break;
            case 5:
                ryz ryzVar4 = (ryz) this.a;
                ryzVar4.B.b();
                ryzVar4.A.j();
                ryzVar4.l.a(rxt.a);
                ryzVar4.b(ryzVar4.f.get(), ryzVar4.g.get());
                break;
            case 6:
                ((sab) this.a).b();
                break;
            case 7:
                this.a.f();
                break;
            case 8:
                ryz ryzVar5 = (ryz) this.a;
                ryzVar5.x.registerListener(ryzVar5.w, ryzVar5.G, 3);
                break;
            case Barcode.WIFI /* 9 */:
                ((sab) this.a).a();
                break;
            case Barcode.GEO /* 10 */:
                ((ryz) this.a).j();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ryz ryzVar6 = (ryz) this.a;
                ryzVar6.z.d(true);
                ryzVar6.e.set(true);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ryz) this.a).e();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.c();
                break;
            case 14:
                ryz ryzVar7 = (ryz) this.a;
                set setVar = ryzVar7.k;
                setVar.l(6);
                setVar.i(ryzVar7.m.getResources().getString(R.string.video_accessibility_peek));
                break;
            case 15:
                this.a.hY();
                break;
            case 16:
                ((ryz) this.a).d();
                break;
            case 17:
                ((sai) this.a).E.e(sai.class);
                break;
            case 18:
                ((sai) this.a).h.b(false);
                break;
            case 19:
                yup yupVar = new yup(4);
                sai saiVar = (sai) this.a;
                if (saiVar.o.c(saiVar.g, saiVar.f.a())) {
                    yupVar.h(uwu.RES_1080P);
                    yupVar.h(uwu.RES_2160P);
                    yuuVarG = yupVar.g();
                } else {
                    yupVar.h(uwu.RES_1080P);
                    yuuVarG = yupVar.g();
                }
                int i = 9;
                saiVar.m.a(Boolean.valueOf(((List) Collection.EL.stream(yuuVarG).map(new rit(8)).filter(new reu(i)).map(new rit(i)).collect(Collectors.toList())).size() > 1));
                break;
            default:
                this.a.g();
                break;
        }
    }
}
