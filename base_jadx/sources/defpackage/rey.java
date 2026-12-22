package defpackage;

import j$.util.Optional;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rey {
    public static final zbb a = zbb.g("rey");
    public final vbr b;
    public final vqv c;
    public final vqv d;
    public final vqi e;
    private final rgt f;
    private final pqw g;

    public rey(vqi vqiVar, vbr vbrVar, rgt rgtVar, vqv vqvVar, vqv vqvVar2, pqw pqwVar) {
        this.e = vqiVar;
        this.b = vbrVar;
        this.f = rgtVar;
        this.c = vqvVar;
        this.d = vqvVar2;
        this.g = pqwVar;
    }

    public final rew a(long j, String str, boolean z) {
        return d(j, mkb.w, str, g(), Optional.empty(), z);
    }

    public final rew b(long j, boolean z) {
        return k(j, mkb.p, z);
    }

    public final rew c(long j, mkb mkbVar, String str) {
        return d(j, mkbVar, str, g(), Optional.empty(), false);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [acst, java.lang.Object] */
    public final rew d(final long j, mkb mkbVar, final String str, final rfi rfiVar, Optional optional, final boolean z) {
        vbr vbrVar = this.b;
        vbrVar.f("Create fileGroup");
        ynq ynqVarAf = xzh.af(new ynq() { // from class: rex
            @Override // defpackage.ynq
            public final Object iF() {
                vpx vpxVarA;
                rey reyVar = this.a;
                vbr vbrVar2 = reyVar.b;
                vbrVar2.f("Initialize MediaGroup");
                rfi rfiVar2 = rfiVar;
                long j2 = j;
                String str2 = str;
                boolean z2 = z;
                if (rfiVar2 == rfi.b) {
                    if (z2) {
                        ((zaz) rey.a.c().O(6301)).s("Keep pending is currently not supported for Mars store. Ignoring keep pending.");
                    }
                    vpxVarA = reyVar.e.a(reyVar.c, xzh.aH(str2), j2);
                } else if (z2) {
                    vpxVarA = reyVar.e.a(reyVar.d, xzh.aH(str2), j2);
                } else {
                    vqi vqiVar = reyVar.e;
                    vpxVarA = vqiVar.a((vqv) vqiVar.d, xzh.aH(str2), j2);
                }
                vbrVar2.g();
                return vpxVarA;
            }
        });
        jwe jweVar = (jwe) this.g.a;
        rew rewVar = new rew(ynqVarAf, j, mkbVar, str, rfiVar, optional, ((nlm) jweVar.b).b(), ((qrp) jweVar.c).a());
        vbrVar.g();
        return rewVar;
    }

    public final rew e(long j) {
        return c(j, mkb.b, "PANO");
    }

    public final rew f(long j, boolean z) {
        return c(j, mkb.a, true != z ? null : "VB");
    }

    public final rfi g() {
        return ((Boolean) this.f.b(rgo.bb)).booleanValue() ? rfi.b : rfi.a;
    }

    public final rew h(long j) {
        return k(j, mkb.a, false);
    }

    public final rew i(long j, int i) {
        return d(j, mkb.a, String.format(Locale.getDefault(), "TS-%03d", Integer.valueOf(i)), g(), Optional.empty(), false);
    }

    public final rew j(long j, boolean z, boolean z2) {
        mkb mkbVar = z2 ? mkb.p : mkb.f;
        StringBuilder sb = new StringBuilder("NIGHT");
        if (z) {
            sb.append(".RAW");
        }
        return c(j, mkbVar, sb.toString());
    }

    public final rew k(long j, mkb mkbVar, boolean z) {
        StringBuilder sb = new StringBuilder("");
        if (z) {
            if (sb.length() > 0) {
                sb.append('.');
            }
            sb.append("RAW");
        }
        return c(j, mkbVar, sb.length() > 0 ? sb.toString() : null);
    }
}
