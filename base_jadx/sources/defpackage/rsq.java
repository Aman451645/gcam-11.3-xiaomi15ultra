package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rsq {
    public long a;
    public int b;
    public long c;
    public final Object d;

    public rsq(byte[] bArr) {
        this.d = new StringBuilder();
        this.a = -1L;
        this.c = -1L;
        this.b = 0;
    }

    public final void a() {
        this.a = -1L;
        this.c = -1L;
        this.b = 0;
        ((StringBuilder) this.d).setLength(0);
    }

    public rsq() {
        this.d = new ArrayList();
    }
}
