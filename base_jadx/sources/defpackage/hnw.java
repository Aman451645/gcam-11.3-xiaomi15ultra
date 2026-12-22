package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hnw {
    public final String a;
    public final long[] b;
    public boolean c;
    public hnv d;
    final /* synthetic */ hny e;

    public hnw(hny hnyVar, String str) {
        this.e = hnyVar;
        str.getClass();
        this.a = str;
        this.b = new long[hnyVar.d];
    }

    public static final IOException e(String[] strArr) throws IOException {
        throw new IOException("unexpected journal line: ".concat(String.valueOf(Arrays.toString(strArr))));
    }

    public final String a() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            long[] jArr = this.b;
            if (i >= jArr.length) {
                return sb.toString();
            }
            long j = jArr[0];
            sb.append(' ');
            sb.append(j);
            i = 1;
        }
    }

    public final File c() {
        return new File(this.e.a, this.a.concat(".0"));
    }

    public final File d() {
        return new File(this.e.a, this.a.concat(".0.tmp"));
    }
}
