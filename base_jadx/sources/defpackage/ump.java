package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ump implements tzv {
    public static final ump a = new ump();
    private final boolean c = false;
    private final boolean d = false;
    private final String e = null;
    private final boolean f = false;
    private final boolean i = false;
    private final String g = null;
    private final String h = null;
    private final Long j = null;
    private final Long k = null;

    private ump() {
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ump) {
            ump umpVar = (ump) obj;
            boolean z = umpVar.c;
            boolean z2 = umpVar.d;
            String str = umpVar.e;
            if (Objects.equals(null, null)) {
                boolean z3 = umpVar.f;
                boolean z4 = umpVar.i;
                String str2 = umpVar.g;
                if (Objects.equals(null, null)) {
                    String str3 = umpVar.h;
                    if (Objects.equals(null, null)) {
                        Long l = umpVar.j;
                        if (Objects.equals(null, null)) {
                            Long l2 = umpVar.k;
                            if (Objects.equals(null, null)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = Boolean.FALSE;
        return Objects.hash(bool, bool, null, bool, bool, null, null, null, null);
    }
}
