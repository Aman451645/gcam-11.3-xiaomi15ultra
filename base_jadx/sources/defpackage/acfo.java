package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acfo implements Iterable {
    acfn a;
    char[] b;
    int c;
    int[] d;
    int e;
    int f;
    int g;
    int h;
    int i;
    int j;
    int k;
    int l;
    int m;

    public abstract int a(int i);

    public abstract int b(char c);

    public int c(int i, int i2) {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acfo)) {
            return false;
        }
        acfo acfoVar = (acfo) obj;
        acfm acfmVar = new acfm(acfoVar);
        acfm acfmVar2 = new acfm(this);
        while (acfmVar2.hasNext()) {
            acfl acflVar = (acfl) acfmVar2.next();
            if (!acfmVar.hasNext() || !acflVar.equals((acfl) acfmVar.next())) {
                return false;
            }
        }
        return !acfmVar.hasNext() && this.i == acfoVar.i && this.h == acfoVar.h;
    }

    public final int hashCode() {
        int i = this.m;
        if (i == 0) {
            acfm acfmVar = new acfm(this);
            int i2 = -2128831035;
            while (acfmVar.hasNext()) {
                int iHashCode = ((acfl) acfmVar.next()).hashCode();
                i2 = (((((((i2 * 16777619) ^ (iHashCode & 255)) * 16777619) ^ ((iHashCode >> 8) & 255)) * 16777619) ^ ((iHashCode >> 16) & 255)) * 16777619) ^ ((iHashCode >> 24) & 255);
            }
            i = i2 == 0 ? 1 : i2;
            this.m = i;
        }
        return i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new acfm(this);
    }
}
