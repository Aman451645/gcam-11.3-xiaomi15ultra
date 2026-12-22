package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hnt implements Cloneable {
    public final hyn a = hzl.a;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final hnt clone() {
        try {
            return (hnt) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof hnt) {
            return iaf.h(this.a, ((hnt) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
