package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqg implements lky, lgs, vav {
    public static final zbb a = zbb.g("lqg");
    public final lfe b;
    public final lkd c;
    public final vro d;
    public final lrl e;
    public final ljp f;
    public final mzo g;
    public final String h;
    public final lqm i;
    private final aeck j;
    private final lkz k;
    private final lsf l;
    private final lsi m;
    private final rfe n;
    private volatile long o;
    private volatile long p;
    private volatile aebz q;
    private volatile aebz r;
    private volatile aebz s;
    private volatile aebz t;

    public lqg(lfe lfeVar, lqm lqmVar, aeck aeckVar, lkz lkzVar, lsf lsfVar, lkd lkdVar, lad ladVar, vro vroVar, lrl lrlVar, ljp ljpVar, lsi lsiVar, rfe rfeVar, mzo mzoVar, String str) {
        lfeVar.getClass();
        lqmVar.getClass();
        aeckVar.getClass();
        lkzVar.getClass();
        lkdVar.getClass();
        ladVar.getClass();
        lrlVar.getClass();
        lsiVar.getClass();
        this.b = lfeVar;
        this.i = lqmVar;
        this.j = aeckVar;
        this.k = lkzVar;
        this.l = lsfVar;
        this.c = lkdVar;
        this.d = vroVar;
        this.e = lrlVar;
        this.f = ljpVar;
        this.m = lsiVar;
        this.n = rfeVar;
        this.g = mzoVar;
        this.h = str;
        this.o = -1L;
        this.p = -1L;
    }

    private final boolean k(rfe rfeVar) {
        if (!this.b.am()) {
            return false;
        }
        rfe rfeVar2 = this.n;
        if (adyi.f(rfeVar, rfeVar2)) {
            return true;
        }
        ((zaz) a.c().O(2091)).E("Received callback for shot id %s which is not active shot id %s.", rfeVar2, rfeVar);
        return false;
    }

    @Override // defpackage.lky
    public final void a(rfe rfeVar, lku lkuVar) {
        rfeVar.getClass();
        if (k(rfeVar)) {
            aebz aebzVar = this.q;
            if (aebzVar == null) {
                ((zaz) a.c().O(2080)).v("[%s] Received fast selection result but no recording session is active.", this.n);
                return;
            }
            Objects.checkIndex(0, 3);
            if (!(lkuVar instanceof lks)) {
                if (!(lkuVar instanceof lkt)) {
                    throw new adtd();
                }
                this.l.b(this.h, 0, 0, 0, ((lkt) lkuVar).a);
                aebzVar.S(lkuVar);
                return;
            }
            lks lksVar = (lks) lkuVar;
            List list = lksVar.a;
            lsf lsfVar = this.l;
            String str = this.h;
            List list2 = lksVar.b;
            lsfVar.b(str, list.size(), list2.size(), lksVar.c, aduj.a);
            aebzVar.S(lkuVar);
        }
    }

    @Override // defpackage.lgs
    public final void b(rfe rfeVar, long j, long j2) {
        if (this.o == -1) {
            this.o = j;
        } else {
            this.o = Math.min(this.o, j);
        }
    }

    @Override // defpackage.lgs
    public final void c(rfe rfeVar, long j, long j2) {
        if (this.p == -1) {
            this.p = j;
        } else {
            this.p = Math.min(this.p, j);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.k.q(this);
        aebz aebzVar = this.q;
        if (aebzVar != null) {
            aebzVar.s(new CancellationException("EC PostCaptureManager closed"));
        }
        aebz aebzVar2 = this.r;
        if (aebzVar2 != null) {
            aebzVar2.s(new CancellationException("EC PostCaptureManager closed"));
        }
        aebz aebzVar3 = this.s;
        if (aebzVar3 != null) {
            aebzVar3.s(new CancellationException("EC PostCaptureManager closed"));
        }
        aebz aebzVar4 = this.t;
        if (aebzVar4 != null) {
            aebzVar4.s(new CancellationException("EC PostCaptureManager closed"));
        }
    }

    @Override // defpackage.lky
    public final /* synthetic */ void d(rfe rfeVar, byte[] bArr) {
        rfeVar.getClass();
    }

    @Override // defpackage.lgs
    public final void e(rfe rfeVar, Uri uri, Uri uri2, long j, abns abnsVar) {
        abnsVar.getClass();
        if (this.b.am()) {
            mzo mzoVar = this.g;
            long jCurrentTimeMillis = System.currentTimeMillis();
            aebz aebzVar = this.q;
            aebz aebzVar2 = this.r;
            aebz aebzVar3 = this.s;
            aebz aebzVar4 = this.t;
            adyi.s(this.j, null, 0, new lqf(this, uri, uri2, j, ((muj) mzoVar).q.a, this.o == -1 ? 0L : this.o, this.p != -1 ? this.p : 0L, rfeVar, abnsVar, jCurrentTimeMillis, aebzVar, aebzVar2, aebzVar3, aebzVar4, null), 3);
        }
    }

    @Override // defpackage.lgs
    public final void f(rfe rfeVar) {
        if (this.b.am()) {
            this.q = new aebz();
            this.r = new aebz();
            this.s = new aebz();
            this.t = new aebz();
            this.o = -1L;
            this.p = -1L;
            this.k.k(this);
        }
    }

    @Override // defpackage.lgs
    public final /* synthetic */ void g(rfe rfeVar) {
    }

    @Override // defpackage.lgs
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.lky
    public final /* synthetic */ void hd(rfe rfeVar, byte[] bArr) {
        rfeVar.getClass();
    }

    @Override // defpackage.lky
    public final void he(rfe rfeVar, lkx lkxVar) {
        Object objCj;
        rfeVar.getClass();
        if (k(rfeVar)) {
            rfe rfeVar2 = this.n;
            lsf lsfVar = this.l;
            String str = this.h;
            float fA = lkxVar.a();
            int iC = lkxVar.c();
            float fB = lkxVar.b();
            long jD = lkxVar.d();
            try {
                abok abokVarN = zku.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zku zkuVar = (zku) abokVarN.b;
                zkuVar.a |= 1;
                zkuVar.b = fA;
                abokVarN.n();
                zku zkuVar2 = (zku) abokVarN.b;
                zkuVar2.a |= 2;
                zkuVar2.c = iC;
                abokVarN.n();
                zku zkuVar3 = (zku) abokVarN.b;
                zkuVar3.a |= 4;
                zkuVar3.d = fB;
                abokVarN.n();
                zku zkuVar4 = (zku) abokVarN.b;
                zkuVar4.a |= 8;
                zkuVar4.e = jD;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                ((lrv) lsfVar).d.b(str, new kvc((zku) abopVarK, 14));
                objCj = adtr.a;
            } catch (Throwable th) {
                objCj = aarh.cj(th);
            }
            Throwable thA = adth.a(objCj);
            if (thA != null) {
                ksp kspVar = ((lrv) lsfVar).b;
                if (kspVar == ksp.a || kspVar == ksp.b) {
                    throw new IllegalStateException("Failed to log Prefilter Session metrics! Fix before release.", thA);
                }
                ((zaz) lrv.a.b().i(thA).O(2203)).v("%s", "Failed to log Prefilter Session metrics");
            }
            aebz aebzVar = this.r;
            if (aebzVar == null) {
                ((zaz) a.c().O(2082)).v("[%s] Received pre-filtering selection result but no recording session is active.", rfeVar2);
            } else {
                aebzVar.S(lkxVar);
            }
        }
    }

    @Override // defpackage.lgs
    public final void hf(rfe rfeVar, Throwable th) {
        ((zaz) a.c().i(th).O(2084)).v("[%s] onRecordingFailed", rfeVar);
        this.k.q(this);
        aebz aebzVar = this.q;
        if (aebzVar != null) {
            aebzVar.s(abgc.c("Recording failed", th));
        }
        aebz aebzVar2 = this.r;
        if (aebzVar2 != null) {
            aebzVar2.s(abgc.c("Recording failed", th));
        }
        aebz aebzVar3 = this.s;
        if (aebzVar3 != null) {
            aebzVar3.s(abgc.c("Recording failed", th));
        }
        aebz aebzVar4 = this.t;
        if (aebzVar4 != null) {
            aebzVar4.s(abgc.c("Recording failed", th));
        }
    }

    @Override // defpackage.lky
    public final void hg(rfe rfeVar, List list) {
        rfeVar.getClass();
        list.getClass();
        if (k(rfeVar)) {
            rfe rfeVar2 = this.n;
            aebz aebzVar = this.s;
            if (aebzVar == null) {
                ((zaz) a.c().O(2090)).v("[%s] Received user selection result but no recording session is active.", rfeVar2);
            } else {
                aebzVar.S(list);
            }
        }
    }

    public final void i(List list, Uri uri, Uri uri2, int i, int i2, int i3, List list2) {
        Object objCj;
        zkm zkmVar;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list2);
        Iterator it = aarh.aQ(list).iterator();
        while (it.hasNext()) {
            Object obj = ((adth) it.next()).a;
            Throwable thA = adth.a(obj);
            if (thA == null) {
                Objects.checkIndex(0, 3);
                if (obj != null) {
                    if (obj instanceof lkt) {
                        arrayList.addAll(((lkt) obj).a);
                    } else if (obj instanceof lkv) {
                        arrayList.addAll(((lkv) obj).a);
                    }
                }
            } else {
                Objects.checkIndex(0, 3);
                if (thA instanceof aefd) {
                    zkmVar = zkm.POST_CAPTURE_TIMEOUT;
                } else {
                    zkmVar = thA instanceof CancellationException ? zkm.POST_CAPTURE_CANCELLED : zkm.PIPELINE_ERROR;
                }
                arrayList.add(zkmVar);
            }
        }
        if (adyi.f(uri, Uri.EMPTY) || adyi.f(uri2, Uri.EMPTY)) {
            arrayList.add(zkm.MEDIA_PUBLISH_FAILED);
        }
        lsf lsfVar = this.l;
        String str = this.h;
        lsh lshVarA = this.m.a();
        List listAP = aarh.aP(arrayList);
        try {
            abok abokVarN = zkt.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zkt zktVar = (zkt) abokVarN.b;
            zktVar.a |= 1;
            zktVar.b = i;
            abokVarN.n();
            zkt zktVar2 = (zkt) abokVarN.b;
            zktVar2.a |= 2;
            zktVar2.c = i2;
            abokVarN.n();
            zkt zktVar3 = (zkt) abokVarN.b;
            zktVar3.a |= 4;
            zktVar3.d = i3;
            zks zksVarE = lua.e(lshVarA);
            abokVarN.n();
            zkt zktVar4 = (zkt) abokVarN.b;
            zktVar4.e = zksVarE;
            zktVar4.a |= 8;
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            ((lrv) lsfVar).d.b(str, new lcz((zkt) abopVarK, listAP, 12));
            objCj = adtr.a;
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        Throwable thA2 = adth.a(objCj);
        if (thA2 != null) {
            ksp kspVar = ((lrv) lsfVar).b;
            if (kspVar == ksp.a || kspVar == ksp.b) {
                throw new IllegalStateException("Failed to log EC Post Capture Scheduled! Fix before release.", thA2);
            }
            ((zaz) lrv.a.b().i(thA2).O(2202)).v("%s", "Failed to log EC Post Capture Scheduled");
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(aebz aebzVar, String str, advm advmVar) {
        lqd lqdVar;
        if (advmVar instanceof lqd) {
            lqdVar = (lqd) advmVar;
            int i = lqdVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lqdVar.c = i - Integer.MIN_VALUE;
            } else {
                lqdVar = new lqd(this, advmVar);
            }
        } else {
            lqdVar = new lqd(this, advmVar);
        }
        Object objCj = lqdVar.a;
        advt advtVar = advt.a;
        int i2 = lqdVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objCj);
                if (aebzVar == null) {
                    return aarh.cj(new IllegalStateException(String.valueOf(str).concat(" deferred is null")));
                }
                kul kulVar = new kul(aebzVar, (advm) null, 15, (byte[]) null);
                lqdVar.d = str;
                lqdVar.c = 1;
                objCj = abgd.a(5000L, kulVar, lqdVar);
                if (objCj == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = lqdVar.d;
                aarh.ck(objCj);
            }
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        Throwable thA = adth.a(objCj);
        if (thA != null) {
            boolean z = thA instanceof aefd;
            zbb zbbVar = a;
            if (z) {
                ((zaz) zbbVar.c().O(2077)).E("[%s] Timed out waiting for %s.", this.n, str);
            } else {
                ((zaz) zbbVar.c().i(thA).O(2076)).E("[%s] Failed to get %s.", this.n, str);
            }
        }
        return objCj;
    }
}
