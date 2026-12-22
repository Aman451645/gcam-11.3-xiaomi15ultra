package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class nar {
    private static final zbb a = zbb.g("nar");

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    public static boolean a(ksv ksvVar) {
        kqw kqwVar;
        try {
            Optional optionalA = ksvVar.a(kqx.a);
            if (true == optionalA.isPresent()) {
                optionalA = Optional.ofNullable(kqw.values()[((Integer) optionalA.get()).intValue()]);
            }
            kqwVar = (kqw) optionalA.orElseThrow();
        } catch (RuntimeException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 3282)).s("In getFlagValue caught exception");
            kqwVar = kqw.a;
        }
        return kqwVar != kqw.a;
    }
}
