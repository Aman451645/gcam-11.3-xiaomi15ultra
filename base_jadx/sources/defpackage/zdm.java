package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zdm {
    public final zez a;
    public final String b;

    public zdm(zez zezVar, String str) {
        zezVar.getClass();
        this.a = zezVar;
        str.getClass();
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zdm)) {
            return false;
        }
        zdm zdmVar = (zdm) obj;
        return this.a.equals(zdmVar.a) && this.b.equals(zdmVar.b);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }
}
