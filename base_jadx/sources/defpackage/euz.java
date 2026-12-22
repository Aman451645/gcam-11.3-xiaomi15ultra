package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class euz extends IOException {
    public final int a;

    public euz(int i) {
        this.a = i;
    }

    public euz(String str, Throwable th, int i) {
        super(str, th);
        this.a = i;
    }

    public euz(Throwable th, int i) {
        super(th);
        this.a = i;
    }
}
