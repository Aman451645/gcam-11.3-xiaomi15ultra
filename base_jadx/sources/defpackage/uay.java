package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uay {
    private final int a;
    private final tzv b;
    private final String c;
    private final rrw d;

    public uay(rrw rrwVar, tzv tzvVar, String str) {
        this.d = rrwVar;
        this.b = tzvVar;
        this.c = str;
        this.a = Objects.hash(rrwVar, tzvVar, str, null);
    }

    public final String a() {
        return (String) this.d.b;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (!(obj instanceof uay)) {
                return false;
            }
            uay uayVar = (uay) obj;
            if (!Objects.equals(this.d, uayVar.d) || !Objects.equals(this.b, uayVar.b) || !Objects.equals(this.c, uayVar.c) || !Objects.equals(null, null)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }
}
