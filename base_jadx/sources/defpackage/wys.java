package defpackage;

import com.google.ar.core.ImageMetadata;
import j$.util.Collection;
import j$.util.stream.Stream;
import java.util.ArrayDeque;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wys extends wyw implements wwy {
    public final www a;
    public final acse b;
    private final adsx d;

    public wys(aenb aenbVar, acse acseVar, Executor executor, adsx adsxVar) {
        super((char[]) null);
        new ArrayDeque();
        this.a = aenbVar.h(executor, acseVar, null);
        this.b = acseVar;
        this.d = adsxVar;
    }

    @Override // defpackage.wwy
    public final void eW() {
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: wyr
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                wys wysVar = this.a;
                try {
                    try {
                        yjg yjgVarB = yhq.b(th);
                        if (yjgVarB != null) {
                            Object obj = yjgVarB.a;
                            wyq wyqVarB = wyq.b(((yil) obj).b);
                            if (wyqVarB != null && wyqVarB.a() != null && !wyqVarB.c()) {
                                UUID uuid = ((yil) obj).c;
                                long mostSignificantBits = (uuid.getMostSignificantBits() ^ uuid.getLeastSignificantBits()) & Long.MAX_VALUE;
                                if (mostSignificantBits == 0) {
                                    mostSignificantBits = 1;
                                }
                                Long lValueOf = Long.valueOf(mostSignificantBits);
                                aboc abocVarA = abri.a(0L, (int) ((((yil) obj).d % 1000) * 1000000));
                                yuu yuuVar = (yuu) Stream.CC.concat(Collection.EL.stream(wyqVarB.b).map(new wyo(1)), Collection.EL.stream(wyqVarB.a.entrySet()).map(new wyo(0))).collect(yrv.a);
                                abok abokVarN = aeoi.DEFAULT_INSTANCE.n();
                                abokVarN.n();
                                aeoi aeoiVar = (aeoi) abokVarN.b;
                                aeoiVar.a |= 1;
                                aeoiVar.b = 0;
                                abokVarN.n();
                                aeoi aeoiVar2 = (aeoi) abokVarN.b;
                                aeoiVar2.e = 2;
                                aeoiVar2.a |= 8;
                                abokVarN.n();
                                aeoi aeoiVar3 = (aeoi) abokVarN.b;
                                abpe abpeVar = aeoiVar3.f;
                                if (!abpeVar.c()) {
                                    aeoiVar3.f = abop.G(abpeVar);
                                }
                                abnb.e(yuuVar, aeoiVar3.f);
                                lValueOf.getClass();
                                abokVarN.n();
                                aeoi aeoiVar4 = (aeoi) abokVarN.b;
                                aeoiVar4.a |= 4;
                                aeoiVar4.d = mostSignificantBits;
                                if (abocVarA != null) {
                                    abokVarN.n();
                                    aeoi aeoiVar5 = (aeoi) abokVarN.b;
                                    aeoiVar5.c = abocVarA;
                                    aeoiVar5.a |= 2;
                                }
                                aeoi aeoiVar6 = (aeoi) abokVarN.k();
                                www wwwVar = wysVar.a;
                                wws wwsVarA = wwt.a();
                                wwsVarA.e(true);
                                abok abokVarN2 = aeqd.DEFAULT_INSTANCE.n();
                                abokVarN2.n();
                                aeqd aeqdVar = (aeqd) abokVarN2.b;
                                aeoiVar6.getClass();
                                aeqdVar.m = aeoiVar6;
                                aeqdVar.a |= ImageMetadata.LENS_APERTURE;
                                wwsVarA.g((aeqd) abokVarN2.k());
                                wwsVarA.b = null;
                                wwwVar.a(wwsVarA.a());
                            }
                        }
                    } catch (Exception e) {
                        ((zaz) ((zaz) wts.a.c().i(e)).O(8154)).s("Failed to end CUI.");
                    }
                } finally {
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
            }
        });
        aabu aabuVar = (aabu) this.d.a();
        ((uvb) aabuVar.a).f(new wyt(aabuVar));
    }
}
