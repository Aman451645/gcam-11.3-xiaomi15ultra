package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esm {
    private final String[] a;
    private boolean b;
    private boolean c;

    public esm(String... strArr) {
        this.a = strArr;
    }

    public final synchronized boolean a() {
        if (!this.b) {
            this.b = true;
            try {
                System.loadLibrary(this.a[0]);
                this.c = true;
            } catch (UnsatisfiedLinkError e) {
                est.e("LibraryLoader", "Failed to load ".concat(String.valueOf(Arrays.toString(this.a))), e);
            }
        }
        return this.c;
    }
}
