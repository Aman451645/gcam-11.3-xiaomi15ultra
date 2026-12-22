package defpackage;

import android.content.Context;
import android.os.Trace;
import com.google.android.libraries.mediaprovenance.c2pa.common.C2paException;
import com.google.android.libraries.mediaprovenance.c2pa.datastorage.CertificateUsageDatabase;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qrz {
    private static final zbb a = zbb.g("qrz");
    private final boolean b;
    private final rgt c;
    private final ksv d;
    private final aaas e;

    public qrz(ksv ksvVar, rgt rgtVar, aaas aaasVar) {
        this.d = ksvVar;
        this.c = rgtVar;
        this.e = aaasVar;
        this.b = !ksvVar.n(kpg.f);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0037  */
    public final wgp a(uqh uqhVar, rfh rfhVar, adxj adxjVar) {
        qrg qrgVarE = qrv.e();
        ArrayList arrayList = new ArrayList();
        if (rfhVar != null) {
            int iOrdinal = rfhVar.ordinal();
            if (iOrdinal == 13) {
                arrayList.add(qrv.a());
            } else if (iOrdinal == 16) {
                arrayList.add(qrv.a());
                arrayList.add(qrv.b());
            } else if (iOrdinal == 18) {
                arrayList.add(qrv.b());
            } else if (iOrdinal == 35) {
                arrayList.add(qrv.a());
            }
        }
        return b(uqhVar, qrgVarE, arrayList, adxjVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r18v3 */
    public final wgp b(uqh uqhVar, qrg qrgVar, List list, adxj adxjVar) {
        int i;
        Object obj;
        Object obj2;
        Duration duration;
        whi whiVar;
        whp whpVar;
        whq whqVar;
        wgk wgkVar;
        try {
            try {
                Trace.beginSection("C2paManifestGeneratorFactoryImpl#createManifestGenerator");
                aaas aaasVar = this.e;
                int i2 = 1;
                boolean z = !((Boolean) this.c.b(rgo.bv)).booleanValue();
                wgu wguVar = new wgu();
                wguVar.d = 1;
                wguVar.c = (byte) (wguVar.c | 1);
                int i3 = 0;
                wguVar.a(false);
                if (this.b) {
                    wguVar.d = 3;
                }
                wguVar.a(z);
                wguVar.b = Optional.of(209715200L);
                if (wguVar.c != 3 || (i = wguVar.d) == 0) {
                    throw new IllegalStateException();
                }
                wgv wgvVar = new wgv(i, wguVar.a, wguVar.b);
                wgx wgxVar = new wgx();
                yuu yuuVar = yyw.a;
                wgxVar.a(yuuVar);
                wgxVar.a = yuu.i(yuuVar);
                Optional.empty();
                Optional.empty();
                yuuVar.getClass();
                Optional optionalEmpty = Optional.empty();
                Optional.empty();
                wgxVar.e = new wgo(Optional.of(new wfy(optionalEmpty, Optional.of("Created by Pixel Camera."))), Optional.of(qrgVar.b.f), yuuVar);
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    qrg qrgVar2 = (qrg) it.next();
                    String str = qrgVar2.b.f;
                    qrf qrfVar = qrgVar2.a;
                    rfh rfhVar = rfh.UNKNOWN;
                    int iOrdinal = qrfVar.ordinal();
                    if (iOrdinal == 1) {
                        Optional optionalEmpty2 = Optional.empty();
                        Optional.empty();
                        arrayList.add(new wgt(optionalEmpty2, Optional.of(str)));
                    } else if (iOrdinal == 2) {
                        Optional optionalEmpty3 = Optional.empty();
                        Optional.empty();
                        arrayList.add(new wgs(optionalEmpty3, Optional.of(str)));
                    } else if (iOrdinal != 3) {
                        ((zaz) a.c().O(6044)).v("Unsupport assert type: %s", qrfVar);
                    } else {
                        Optional optionalEmpty4 = Optional.empty();
                        Optional.empty();
                        arrayList.add(new wgn(optionalEmpty4, Optional.of(str)));
                    }
                }
                wgxVar.a(arrayList);
                wgxVar.c = Optional.of(wgvVar);
                boolean z2 = uqhVar == null;
                if (uqhVar != null) {
                    wgxVar.b = Optional.of(uqhVar.a);
                }
                if (adxjVar != null && (wgkVar = (wgk) adxjVar.a(Boolean.valueOf(z))) != null) {
                    wgxVar.d = Optional.of(wgkVar);
                }
                Object obj3 = wgxVar.e;
                if (obj3 == null || (obj = wgxVar.f) == null || (obj2 = wgxVar.a) == null) {
                    throw new IllegalStateException();
                }
                wgy wgyVar = new wgy((wgo) obj3, (yuu) obj, (yuu) obj2, (Optional) wgxVar.b, (Optional) wgxVar.c, (Optional) wgxVar.d);
                Optional optional = wgyVar.c;
                xzh.aw((optional.isPresent() && ((String) optional.get()).isEmpty()) ? false : true, "Certificate alias cannot be empty if set.");
                Object obj4 = aaasVar.a;
                Duration duration2 = wgr.a;
                wgq wgqVar = new wgq();
                wgqVar.a(true);
                wgqVar.b = true;
                byte b = wgqVar.e;
                wgqVar.e = (byte) (b | 2);
                wgqVar.d = new whj();
                wgqVar.f = 1;
                Duration duration3 = wgr.a;
                duration3.getClass();
                wgqVar.c = duration3;
                wgqVar.e = (byte) (b | 6);
                wgqVar.a(!z2);
                wgqVar.f = 2;
                byte b2 = wgqVar.e;
                if ((b2 & 1) == 0) {
                    throw new IllegalStateException();
                }
                boolean z3 = wgqVar.a;
                if (!z3) {
                    whi whiVar2 = wgqVar.d;
                    if (whiVar2 == null) {
                        throw new IllegalStateException();
                    }
                    if (whiVar2 instanceof whj) {
                        wgqVar.d = new whc();
                    }
                }
                if (b2 != 7 || (duration = wgqVar.c) == null || (whiVar = wgqVar.d) == null) {
                    throw new IllegalStateException();
                }
                wgr wgrVar = new wgr(z3, wgqVar.b, 2, duration, whiVar);
                if (!wgrVar.b) {
                    whpVar = null;
                } else {
                    if (!optional.isPresent()) {
                        throw new whl("Certificate alias is required.");
                    }
                    Object obj5 = optional.get();
                    try {
                        KeyStore.Entry entry = who.a().getEntry((String) obj5, null);
                        hos hosVar = new hos(CertificateUsageDatabase.y((Context) obj4));
                        if (!(entry instanceof KeyStore.PrivateKeyEntry)) {
                            throw new whl("Entry is not a PrivateKeyEntry: ".concat((String) obj5));
                        }
                        whpVar = new whp((KeyStore.PrivateKeyEntry) entry, (String) obj5, hosVar);
                    } catch (Exception e) {
                        throw new whl("Failed to get KeyStore entry", e);
                    }
                }
                int i4 = wgrVar.f;
                int i5 = i4 - 1;
                if (i4 == 0) {
                    throw null;
                }
                if (i5 == 0) {
                    whqVar = new whq(whq.b((Context) obj4), Arrays.asList(new whn(new whm(0), new uvb(wgrVar.d))), 1);
                } else {
                    if (i5 != 1) {
                        throw new RuntimeException(null, null);
                    }
                    whqVar = whq.b((Context) obj4);
                }
                wgo wgoVar = wgyVar.f;
                abok abokVarN = absg.DEFAULT_INSTANCE.n();
                Optional optional2 = wgoVar.a;
                spe speVar = new spe(abokVarN, 16);
                optional2.isPresent();
                Object obj6 = optional2.get();
                Object obj7 = speVar.a;
                abrt abrtVarA = ((wfy) obj6).a();
                ((abok) obj7).n();
                absg absgVar = (absg) ((abok) obj7).b;
                abrtVarA.getClass();
                absgVar.b = abrtVarA;
                absgVar.a |= 1;
                Optional optional3 = wgoVar.b;
                abokVarN.getClass();
                spe speVar2 = new spe(abokVarN, 17);
                optional3.isPresent();
                Object obj8 = optional3.get();
                Object obj9 = speVar2.a;
                ((abok) obj9).n();
                absg absgVar2 = (absg) ((abok) obj9).b;
                absgVar2.a |= 2;
                absgVar2.c = (String) obj8;
                yuu yuuVar2 = wgoVar.c;
                abokVarN.n();
                absg absgVar3 = (absg) abokVarN.b;
                aboy aboyVar = absgVar3.d;
                if (!aboyVar.c()) {
                    absgVar3.d = abop.F(aboyVar);
                }
                abnb.e(yuuVar2, absgVar3.d);
                abok abokVarN2 = abru.DEFAULT_INSTANCE.n();
                absg absgVar4 = (absg) abokVarN.k();
                abokVarN2.n();
                abru abruVar = (abru) abokVarN2.b;
                absgVar4.getClass();
                abruVar.b = absgVar4;
                abruVar.a = 1;
                abok abokVarI = ((abru) abokVarN2.k()).I();
                yuu yuuVar3 = wgyVar.a;
                int size = yuuVar3.size();
                for (int i6 = 0; i6 < size; i6++) {
                    abokVarI.s(((wha) yuuVar3.get(i6)).a());
                }
                abok abokVarN3 = absr.DEFAULT_INSTANCE.n();
                abru abruVar2 = (abru) abokVarI.k();
                abokVarN3.n();
                absr absrVar = (absr) abokVarN3.b;
                abruVar2.getClass();
                absrVar.c = abruVar2;
                absrVar.a |= 4;
                Iterable iterable = (Iterable) Collection.EL.stream(wgyVar.b).map(new vkh(11)).collect(yrv.a);
                abokVarN3.n();
                absr absrVar2 = (absr) abokVarN3.b;
                abpe abpeVar = absrVar2.d;
                if (!abpeVar.c()) {
                    absrVar2.d = abop.G(abpeVar);
                }
                abnb.e(iterable, absrVar2.d);
                Optional optionalOfNullable = wgyVar.d;
                if (true == optionalOfNullable.isPresent()) {
                    Object obj10 = optionalOfNullable.get();
                    abok abokVarN4 = absq.DEFAULT_INSTANCE.n();
                    int i7 = ((wgv) obj10).c;
                    int i8 = i7 - 1;
                    if (i7 == 0) {
                        throw null;
                    }
                    int i9 = i8 != 1 ? i8 != 2 ? 2 : 4 : 3;
                    abokVarN4.n();
                    absq absqVar = (absq) abokVarN4.b;
                    absqVar.c = abfy.f(i9);
                    absqVar.a |= 2;
                    abokVarN4.n();
                    absq absqVar2 = (absq) abokVarN4.b;
                    absqVar2.a |= 4;
                    absqVar2.d = false;
                    abok abokVarN5 = abst.DEFAULT_INSTANCE.n();
                    boolean z4 = ((wgv) obj10).a;
                    abokVarN5.n();
                    abst abstVar = (abst) abokVarN5.b;
                    abstVar.a |= 1;
                    abstVar.b = z4;
                    abst abstVar2 = (abst) abokVarN5.k();
                    abokVarN4.n();
                    absq absqVar3 = (absq) abokVarN4.b;
                    abstVar2.getClass();
                    absqVar3.b = abstVar2;
                    absqVar3.a |= 1;
                    Optional optional4 = ((wgv) obj10).b;
                    spe speVar3 = new spe(abokVarN4, 20);
                    if (true == optional4.isPresent()) {
                        Object obj11 = optional4.get();
                        Object obj12 = speVar3.a;
                        ((Long) obj11).longValue();
                        ((abok) obj12).n();
                        absq absqVar4 = (absq) ((abok) obj12).b;
                        absqVar4.a |= 256;
                        absqVar4.e = 209715200L;
                    }
                    optionalOfNullable = Optional.ofNullable((absq) abokVarN4.k());
                }
                wgw wgwVar = new wgw(abokVarN3, i2);
                if (true == optionalOfNullable.isPresent()) {
                    Object obj13 = optionalOfNullable.get();
                    Object obj14 = wgwVar.a;
                    ((abok) obj14).n();
                    absr absrVar3 = (absr) ((abok) obj14).b;
                    absrVar3.e = (absq) obj13;
                    absrVar3.a |= 8;
                }
                Optional optionalOfNullable2 = wgyVar.e;
                if (true == optionalOfNullable2.isPresent()) {
                    optionalOfNullable2 = Optional.ofNullable(((wgk) optionalOfNullable2.get()).a());
                }
                wgw wgwVar2 = new wgw(abokVarN3, i3);
                if (true == optionalOfNullable2.isPresent()) {
                    Object obj15 = optionalOfNullable2.get();
                    Object obj16 = wgwVar2.a;
                    ((abok) obj16).n();
                    absr absrVar4 = (absr) ((abok) obj16).b;
                    absrVar4.b = (abss) obj15;
                    absrVar4.a |= 2;
                }
                byte[] bArrI = ((absr) abokVarN3.k()).i();
                boolean z5 = wgrVar.b;
                ?? r0 = z5;
                if (wgrVar.c) {
                    r0 = (z5 ? 1 : 0) | 2;
                }
                wgp wgpVar = new wgp(bArrI, r0 == true ? 1 : 0, whpVar, whqVar, wgrVar.e);
                Trace.endSection();
                return wgpVar;
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (C2paException e2) {
            ((zaz) a.c().i(e2).O(6043)).s("Failed to create manifest generator!");
            Trace.endSection();
            return null;
        }
    }
}
