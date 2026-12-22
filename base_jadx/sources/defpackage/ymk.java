package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ymk implements Serializable, ymi {
    private static final long serialVersionUID = 0;
    private final ymi a;
    private final ymi b;

    public ymk(ymi ymiVar, ymi ymiVar2) {
        this.a = ymiVar;
        ymiVar2.getClass();
        this.b = ymiVar2;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        return this.a.apply(this.b.apply(obj));
    }

    @Override // defpackage.ymi
    public final boolean equals(Object obj) {
        if (!(obj instanceof ymk)) {
            return false;
        }
        ymk ymkVar = (ymk) obj;
        return this.b.equals(ymkVar.b) && this.a.equals(ymkVar.a);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    public final String toString() {
        ymi ymiVar = this.b;
        return this.a.toString() + '(' + ymiVar.toString() + ')';
    }
}
