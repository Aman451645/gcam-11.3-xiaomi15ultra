package defpackage;

import java.util.Iterator;
import java.util.SortedSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acpt implements Iterator {
    private int[] a;
    private final int b;
    private int c;
    private int d;
    private int e;
    private SortedSet f;
    private Iterator g;
    private char[] h;

    public acpt(acpv acpvVar) {
        int i = acpvVar.c - 1;
        this.b = i;
        if (i <= 0) {
            this.g = acpvVar.e.iterator();
            this.a = null;
            return;
        }
        this.f = acpvVar.e;
        int[] iArr = acpvVar.d;
        this.a = iArr;
        int i2 = this.c;
        int i3 = i2 + 1;
        this.c = i3;
        this.d = iArr[i2];
        this.c = i2 + 2;
        this.e = iArr[i3];
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String next() {
        int[] iArr = this.a;
        if (iArr == null) {
            return (String) this.g.next();
        }
        int i = this.d;
        int i2 = i + 1;
        this.d = i2;
        if (i2 >= this.e) {
            int i3 = this.c;
            if (i3 >= this.b) {
                this.g = this.f.iterator();
                this.a = null;
            } else {
                int i4 = i3 + 1;
                this.c = i4;
                this.d = iArr[i3];
                this.c = i3 + 2;
                this.e = iArr[i4];
            }
        }
        if (i <= 65535) {
            return String.valueOf((char) i);
        }
        char[] cArr = this.h;
        if (cArr == null) {
            cArr = new char[2];
            this.h = cArr;
        }
        int i5 = i - 65536;
        cArr[0] = (char) ((i5 >>> 10) + 55296);
        cArr[1] = (char) ((i5 & 1023) + 56320);
        return String.valueOf(cArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != null || this.g.hasNext();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
