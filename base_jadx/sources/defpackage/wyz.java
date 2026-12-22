package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wyz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;

    public wyz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        if (this.$cid == 0) {
            aenb aenbVarA = ((wwx) this.a).a();
            Context contextB = ((nlm) this.b).b();
            uvb uvbVar = (uvb) this.c.a();
            acst acstVar = this.d;
            acst acstVar2 = this.e;
            acst acstVar3 = this.h;
            acse acseVarB = acso.b(acstVar);
            Object objA = acstVar2.a();
            Executor executor = (Executor) acstVar3.a();
            aabu aabuVarA = ((wzm) this.i).a();
            ((wze) this.k).a();
            return new wyy(aenbVarA, contextB, uvbVar, acseVarB, (wyv) objA, this.f, this.g, executor, aabuVarA, this.j, ((wzg) this.l).a(), (ymt) ((acsq) this.m).a);
        }
        acst acstVar4 = this.b;
        final Context contextB2 = ((nlm) this.c).b();
        final ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) acstVar4.a();
        final zvr zvrVar = (zvr) this.j.a();
        final ablo abloVar = (ablo) this.l.a();
        final xoo xooVar = (xoo) this.g.a();
        Object obj = ((acsq) this.e).a;
        acst acstVar5 = this.k;
        acst acstVar6 = this.i;
        final ymt ymtVarB = ((iwn) this.h).b();
        final ymt ymtVarB2 = ((iwn) acstVar6).b();
        final ymt ymtVarB3 = ((iwn) acstVar5).b();
        final ymt ymtVar = (ymt) obj;
        final ymt ymtVar2 = (ymt) ((acsq) this.d).a;
        final ymt ymtVar3 = (ymt) ((acsq) this.f).a;
        final ymt ymtVar4 = (ymt) ((acsq) this.m).a;
        final vww vwwVar = (vww) this.a.a();
        ynq ynqVarAf = xzh.af(new ynq() { // from class: vzx
            /* JADX WARN: Type inference failed for: r3v3, types: [acse, java.lang.Object] */
            @Override // defpackage.ynq
            public final Object iF() {
                ymt ymtVar5 = ymtVar;
                tpw tpwVar = ymtVar5.h() ? new tpw((vzp) ((acse) ymtVar5.c()).a(), null) : null;
                vww vwwVar2 = vwwVar;
                ymt ymtVar6 = ymtVar3;
                ymt ymtVar7 = ymtVarB3;
                ymt ymtVar8 = ymtVarB2;
                ScheduledExecutorService scheduledExecutorService2 = scheduledExecutorService;
                Context context = contextB2;
                hos hosVar = (hos) ymtVar7.b(new vho(7)).e(new hos(new vzu()));
                ttr ttrVar = (ttr) ((ymz) ymtVar8).a.a();
                tsq tsqVar = new tsq(context, scheduledExecutorService2, vwwVar2.o());
                ttp ttpVar = ymtVar6.h() ? (ttp) ymtVar6.c() : new ttp();
                xoo xooVar2 = xooVar;
                zvr zvrVar2 = zvrVar;
                aabu aabuVar = new aabu(xooVar2, zvrVar2);
                ttj ttjVar = new ttj();
                ttjVar.b = zvrVar2;
                ttjVar.e = tsqVar;
                int iF = vwwVar2.f();
                boolean z = iF > 0;
                ymt ymtVar9 = ymtVarB;
                xzh.ai(z);
                ttjVar.c = iF;
                ttjVar.d = ttpVar;
                xzh.an(ttrVar.a().contains("https"), "Provided UrlEngine must support URL scheme: %s", "https");
                Map map = ttjVar.a;
                xzh.an(!map.containsKey("https"), "Requested scheme already has a UrlEngine registered: %s", "https");
                map.put("https", ttrVar);
                ttm ttmVar = new ttm(ttjVar);
                tpw tpwVar2 = new tpw(ymtVar9, null);
                synchronized (ttmVar.f) {
                    ttmVar.b.put(tpwVar2, new zwa(zvrVar2));
                }
                return new vzw(ttmVar, abloVar, scheduledExecutorService2, tpwVar, aabuVar, hosVar, ymtVar2, ymtVar4);
            }
        });
        ynqVarAf.getClass();
        return ynqVarAf;
    }

    public wyz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.j = acstVar3;
        this.l = acstVar4;
        this.g = acstVar5;
        this.h = acstVar6;
        this.i = acstVar7;
        this.k = acstVar8;
        this.e = acstVar9;
        this.d = acstVar10;
        this.f = acstVar11;
        this.m = acstVar12;
        this.a = acstVar13;
    }
}
