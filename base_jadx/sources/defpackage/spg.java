package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.StringTokenizer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class spg {
    private final rtd g;
    public final List a = new ArrayList();
    public final List b = new ArrayList();
    public Optional c = Optional.empty();
    public Instant d = Instant.MAX;
    private Instant f = Instant.MAX;
    public String e = "";

    public spg(rtd rtdVar) {
        this.g = rtdVar;
    }

    public final Optional a() {
        if (this.c.isPresent()) {
            return this.c;
        }
        List list = this.a;
        return !list.isEmpty() ? Optional.of((sph) zek.S(list)) : Optional.empty();
    }

    public final void b() {
        Optional optional = this.c;
        spe speVar = new spe(this, 2);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = speVar.a;
            sph sphVar = (sph) obj;
            int i = sphVar.r;
            if (i == 0) {
                throw null;
            }
            if (i != 1) {
                int i2 = sphVar.s;
                if (i2 == 0) {
                    throw null;
                }
                if (i2 == 1) {
                    sphVar.b(3);
                }
                ((spg) obj2).a.add(obj);
            }
        }
        this.c = Optional.empty();
    }

    public final void c() {
        this.f = Instant.MAX;
        this.a.clear();
    }

    public final void d(boolean z) {
        Optional optional = this.c;
        nqb nqbVar = new nqb(this, z, 2);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = nqbVar.b;
            boolean z2 = nqbVar.a;
            sph sphVar = (sph) obj;
            int i = sphVar.r;
            if (i == 0) {
                throw null;
            }
            if (i != 1) {
                sphVar.b(true != z2 ? 3 : 2);
                ((spg) obj2).b();
            }
        }
    }

    public final void e(boolean z) {
        Optional optionalA = a();
        spd spdVar = new spd(z, 0);
        if (true == optionalA.isPresent()) {
            Object obj = optionalA.get();
            boolean z2 = spdVar.a;
            sph sphVar = (sph) obj;
            sphVar.m = Instant.now();
            sphVar.o = Optional.empty();
            sphVar.p = Optional.empty();
            abok abokVarN = zqw.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zqw zqwVar = (zqw) abokVarN.b;
            zqwVar.b = (true != z2 ? 3 : 2) - 1;
            zqwVar.a |= 1;
            sphVar.w = abokVarN;
        }
    }

    public final void f() {
        if (i()) {
            this.f = Instant.now();
        }
    }

    public final void g() {
        if (i() && h()) {
            b();
            this.b.add(yuu.j(this.a));
            c();
        }
    }

    public final boolean h() {
        return !Instant.now().isBefore(this.f);
    }

    public final boolean i() {
        return !Instant.now().isBefore(this.d);
    }

    public final void j(int i, String str, int i2) {
        StringTokenizer stringTokenizer = (str.isEmpty() || str.charAt(0) < 128) ? new StringTokenizer(str.trim()) : new StringTokenizer(str.trim(), "。");
        Optional optional = this.c;
        spf spfVar = new spf(i, str, stringTokenizer, i2);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            int i3 = spfVar.c;
            String str2 = spfVar.a;
            StringTokenizer stringTokenizer2 = spfVar.b;
            int i4 = spfVar.d;
            int length = str2.length();
            int iCountTokens = stringTokenizer2.countTokens();
            sph sphVar = (sph) obj;
            if (Instant.now().isAfter(sphVar.c)) {
                if (i3 == 0) {
                    throw null;
                }
                if (i3 != 1) {
                    sphVar.r = i3;
                    sphVar.e = length;
                    sphVar.f = iCountTokens;
                    sphVar.t = i4;
                    sphVar.d = Duration.between(sphVar.c, Instant.now());
                }
            }
        }
    }

    public final void k(int i) {
        Optional optionalA = a();
        med medVar = new med(i, 5);
        if (true == optionalA.isPresent()) {
            ((sph) optionalA.get()).v = medVar.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
    public final void l(int i) {
        int i2;
        Optional optionalA = a();
        int i3 = 4;
        med medVar = new med(i, i3);
        if (true == optionalA.isPresent()) {
            Object obj = optionalA.get();
            int i4 = medVar.a;
            int i5 = 3;
            if (i4 != 0) {
                switch (i4 - 1) {
                    case 1:
                        i2 = 2;
                        break;
                    case 2:
                        i2 = 3;
                        break;
                    case 3:
                        i2 = 6;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 7;
                        break;
                    case 6:
                        i2 = 8;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            sph sphVar = (sph) obj;
            if (!Objects.equals(sphVar.n, Instant.MAX) && i2 == 2) {
                sphVar.p = Optional.of(Duration.between(sphVar.n, Instant.now()));
                i2 = 2;
            }
            abok abokVar = sphVar.w;
            if (abokVar != null) {
                abokVar.n();
                zqw zqwVar = (zqw) abokVar.b;
                zqw zqwVar2 = zqw.DEFAULT_INSTANCE;
                zqwVar.c = i2 - 1;
                zqwVar.a |= 2;
                if (i2 == 2) {
                    Optional optional = sphVar.o;
                    spe speVar = new spe(abokVar, i5);
                    if (true == optional.isPresent()) {
                        Object obj2 = optional.get();
                        Object obj3 = speVar.a;
                        long millis = ((Duration) obj2).toMillis();
                        abok abokVar2 = (abok) obj3;
                        abokVar2.n();
                        zqw zqwVar3 = (zqw) abokVar2.b;
                        zqwVar3.a |= 4;
                        zqwVar3.d = millis;
                    }
                    Optional optional2 = sphVar.p;
                    spe speVar2 = new spe(abokVar, i3);
                    if (true == optional2.isPresent()) {
                        Object obj4 = optional2.get();
                        Object obj5 = speVar2.a;
                        long millis2 = ((Duration) obj4).toMillis();
                        abok abokVar3 = (abok) obj5;
                        abokVar3.n();
                        zqw zqwVar4 = (zqw) abokVar3.b;
                        zqwVar4.a |= 8;
                        zqwVar4.e = millis2;
                    }
                }
                sphVar.l.add((zqw) abokVar.k());
                sphVar.w = null;
            }
        }
    }

    public final void m(int i) {
        abok abokVarN = znb.DEFAULT_INSTANCE.n();
        int i2 = sok.a(Locale.getDefault()).e;
        abokVarN.n();
        znb znbVar = (znb) abokVarN.b;
        if (i2 == 0) {
            throw null;
        }
        znbVar.c = i2 - 1;
        znbVar.a |= 1;
        String str = this.e;
        abokVarN.n();
        znb znbVar2 = (znb) abokVarN.b;
        str.getClass();
        znbVar2.a |= 2;
        znbVar2.d = str;
        int i3 = 0;
        int size = 0;
        int i4 = 0;
        long millis = 0;
        int i5 = 0;
        while (true) {
            List list = this.b;
            if (i3 >= list.size()) {
                abok abokVarN2 = zmz.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zmz zmzVar = (zmz) abokVarN2.b;
                zmzVar.h = i - 1;
                zmzVar.a |= 64;
                String str2 = this.e;
                abokVarN2.n();
                zmz zmzVar2 = (zmz) abokVarN2.b;
                str2.getClass();
                zmzVar2.a |= 32;
                zmzVar2.g = str2;
                znb znbVar3 = (znb) abokVarN.k();
                abokVarN2.n();
                zmz zmzVar3 = (zmz) abokVarN2.b;
                znbVar3.getClass();
                zmzVar3.b = znbVar3;
                zmzVar3.a |= 1;
                abokVarN2.n();
                zmz zmzVar4 = (zmz) abokVarN2.b;
                zmzVar4.a |= 2;
                zmzVar4.c = size;
                abokVarN2.n();
                zmz zmzVar5 = (zmz) abokVarN2.b;
                zmzVar5.a |= 4;
                zmzVar5.d = i4;
                abokVarN2.n();
                zmz zmzVar6 = (zmz) abokVarN2.b;
                zmzVar6.a |= 8;
                zmzVar6.e = i5;
                if (i4 != 0) {
                    abokVarN2.n();
                    zmz zmzVar7 = (zmz) abokVarN2.b;
                    zmzVar7.a |= 16;
                    zmzVar7.f = millis / ((long) i4);
                }
                rtd rtdVar = this.g;
                abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
                abokVarN3.n();
                zjl zjlVar = (zjl) abokVarN3.b;
                zjlVar.e = 92;
                zjlVar.a |= 1;
                abokVarN3.n();
                zjl zjlVar2 = (zjl) abokVarN3.b;
                zmz zmzVar8 = (zmz) abokVarN2.k();
                zmzVar8.getClass();
                zjlVar2.aI = zmzVar8;
                zjlVar2.d |= 128;
                rtdVar.i(abokVarN3);
                return;
            }
            List<sph> list2 = (List) list.get(i3);
            if (!list2.isEmpty()) {
                size += list2.size();
                for (sph sphVar : list2) {
                    int i6 = sphVar.r;
                    if (i6 == 0) {
                        throw null;
                    }
                    if (i6 == 2) {
                        i4++;
                        millis += sphVar.d.toMillis();
                        int i7 = sphVar.s;
                        if (i7 == 0) {
                            throw null;
                        }
                        if (i7 == 2) {
                            i5++;
                        }
                    }
                    if (i3 == list.size() - 1) {
                        abokVarN.T(sphVar.a());
                    }
                }
            }
            i3++;
        }
    }
}
