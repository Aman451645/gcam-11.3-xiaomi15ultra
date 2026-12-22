package defpackage;

import android.content.Context;
import com.google.android.libraries.vision.smartcapture.FrequentFacesProcessor;
import j$.nio.file.Path;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mik implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public mik(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00bb  */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object yzsVar;
        int i = this.$cid;
        if (i == 0) {
            return new mij((mhz) this.a.a(), ((ijq) this.b).a(), (tgx) this.c.a(), (Executor) this.d.a(), ((pje) this.e).a(), ((aait) this.f).a());
        }
        if (i == 1) {
            rrw rrwVar = (rrw) this.e.a();
            mhl mhlVar = (mhl) this.f.a();
            acst acstVar = this.d;
            acst acstVar2 = this.b;
            acst acstVar3 = this.a;
            return new pyo(rrwVar, mhlVar, (mfw) acstVar.a(), (mfy) acstVar2.a(), (ren) acstVar3.a(), (hgh) this.c.a());
        }
        if (i != 2) {
            return i != 3 ? new mpq(((nlm) this.e).b(), (mpp) this.a.a(), (ScheduledExecutorService) this.d.a(), (uvs) this.f.a(), (uvs) this.c.a(), (ksv) this.b.a()) : new mjk((ruu) this.a.a(), (mkh) this.c.a(), (aenb) this.b.a(), (mjj) this.f.a(), (ksv) this.e.a(), (uvs) this.d.a());
        }
        final uul uulVar = (uul) this.a.a();
        final ymt ymtVarB = ((miv) this.e).b();
        if (ymtVarB.h()) {
            final acst acstVar4 = this.d;
            if (((ymt) acstVar4.a()).h()) {
                final acst acstVar5 = this.b;
                final acst acstVar6 = this.f;
                final acst acstVar7 = this.c;
                yzsVar = new yzs(new Runnable() { // from class: mim
                    @Override // java.lang.Runnable
                    public final void run() {
                        ymt ymtVar = ymtVarB;
                        final mio mioVar = (mio) ymtVar.c();
                        adsx adsxVar = acstVar7;
                        final oib oibVar = (oib) adsxVar.a();
                        adsx adsxVar2 = acstVar6;
                        final mhz mhzVar = (mhz) adsxVar2.a();
                        final miz mizVar = (miz) acstVar5.a();
                        mioVar.c.set(false);
                        Optional optionalA = mioVar.h.a(kqb.a);
                        if (true == optionalA.isPresent()) {
                            optionalA = Optional.ofNullable(Long.valueOf(Math.min(15552000000L, Duration.ofDays(((Integer) optionalA.get()).intValue()).toMillis())));
                        }
                        long jLongValue = ((Long) optionalA.orElse(15552000000L)).longValue();
                        Context context = mioVar.a;
                        String str = mioVar.b;
                        String string = Path.CC.of(context.getNoBackupFilesDir().getAbsolutePath(), "ff.pb").toString();
                        abok abokVarN = abuj.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        abuj abujVar = (abuj) abokVarN.b;
                        abujVar.a |= 2;
                        abujVar.c = 1000;
                        abokVarN.n();
                        abuj abujVar2 = (abuj) abokVarN.b;
                        abujVar2.a |= 1;
                        abujVar2.b = 128;
                        abokVarN.n();
                        abuj abujVar3 = (abuj) abokVarN.b;
                        abujVar3.a |= 16;
                        abujVar3.f = 1.0f;
                        abokVarN.n();
                        abuj abujVar4 = (abuj) abokVarN.b;
                        abujVar4.a |= 4;
                        abujVar4.d = 0.84f;
                        abokVarN.n();
                        abuj abujVar5 = (abuj) abokVarN.b;
                        abujVar5.a |= 8;
                        abujVar5.e = 0.73f;
                        abuj abujVar6 = (abuj) abokVarN.k();
                        abok abokVarN2 = abws.DEFAULT_INSTANCE.n();
                        abokVarN2.n();
                        abws abwsVar = (abws) abokVarN2.b;
                        abwsVar.a |= 4;
                        abwsVar.c = str;
                        abokVarN2.n();
                        abws abwsVar2 = (abws) abokVarN2.b;
                        abwsVar2.a |= 1;
                        abwsVar2.b = true;
                        abokVarN2.n();
                        abws abwsVar3 = (abws) abokVarN2.b;
                        string.getClass();
                        abwsVar3.a |= 64;
                        abwsVar3.d = string;
                        abokVarN2.n();
                        abws abwsVar4 = (abws) abokVarN2.b;
                        abwsVar4.a |= 512;
                        abwsVar4.f = "library";
                        abokVarN2.n();
                        abws abwsVar5 = (abws) abokVarN2.b;
                        abwsVar5.a |= 256;
                        abwsVar5.e = "namespace";
                        abokVarN2.n();
                        abws abwsVar6 = (abws) abokVarN2.b;
                        abwsVar6.a |= 262144;
                        abwsVar6.h = jLongValue;
                        abokVarN2.n();
                        abws abwsVar7 = (abws) abokVarN2.b;
                        abujVar6.getClass();
                        abwsVar7.g = abujVar6;
                        abwsVar7.a |= 1024;
                        final FrequentFacesProcessor frequentFacesProcessor = new FrequentFacesProcessor((abws) abokVarN2.k());
                        synchronized (mioVar) {
                            mioVar.e = oibVar;
                            mioVar.f = mhzVar;
                            mioVar.g = mizVar;
                            mioVar.d = frequentFacesProcessor;
                        }
                        adsx adsxVar3 = acstVar4;
                        uul uulVar2 = uulVar;
                        uulVar2.e(new vav() { // from class: min
                            @Override // defpackage.vav, java.lang.AutoCloseable
                            public final void close() {
                                mioVar.b(oibVar, mhzVar, mizVar, frequentFacesProcessor);
                            }
                        });
                        uulVar2.e(((oib) adsxVar.a()).b((oia) ymtVar.c(), (Executor) ((ymt) adsxVar3.a()).c()));
                        uulVar2.e(((mhz) adsxVar2.a()).d((mia) ymtVar.c(), (Executor) ((ymt) adsxVar3.a()).c()));
                    }
                });
            } else {
                yzsVar = yzf.a;
            }
        } else {
            yzsVar = yzf.a;
        }
        Object obj = yzsVar;
        obj.getClass();
        return obj;
    }

    public mik(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
    }

    public mik(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
    }

    public mik(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
    }

    public mik(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.f = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
    }
}
