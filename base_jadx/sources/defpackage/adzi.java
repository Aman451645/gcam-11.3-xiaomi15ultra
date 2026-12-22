package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class adzi implements Iterable, adyv {
    public final char a;
    public final char b;
    private final int c = 1;

    public adzi(char c, char c2) {
        this.a = c;
        this.b = (char) adyd.y(c, c2, 1);
    }

    public boolean a() {
        return this.a > this.b;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof adzi)) {
            return false;
        }
        if (!a() || !((adzi) obj).a()) {
            adzi adziVar = (adzi) obj;
            if (this.a != adziVar.a || this.b != adziVar.b) {
                return false;
            }
            int i = adziVar.c;
        }
        return true;
    }

    public int hashCode() {
        if (a()) {
            return -1;
        }
        return (((this.a * 31) + this.b) * 31) + 1;
    }

    @Override // java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return new aduh(this.a, this.b);
    }

    public String toString() {
        return this.a + ".." + this.b + " step 1";
    }
}
