package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fak extends epk {
    public final int c;
    public final String d;
    public final int e;
    public final eok f;
    public final int g;
    public final fiu h;
    final boolean i;

    /* JADX WARN: Illegal instructions before constructor call */
    public fak(int i, Throwable th, int i2, String str, int i3, eok eokVar, int i4, fiu fiuVar, boolean z) {
        String str2;
        int i5;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            string = "Source error";
        } else if (i != 1) {
            string = "Unexpected runtime error";
            str2 = str;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(eokVar);
            String str4 = eto.a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    throw new IllegalStateException();
                }
                str3 = "YES";
            }
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            sb.append(strValueOf);
            sb.append(", format_supported=");
            sb.append(str3);
            string = sb.toString();
        }
        this(string, th, i2, i, str2, i5, eokVar, i4, fiuVar, SystemClock.elapsedRealtime(), z);
    }

    final fak a(fiu fiuVar) {
        String message = getMessage();
        String str = eto.a;
        return new fak(message, getCause(), this.a, this.c, this.d, this.e, this.f, this.g, fiuVar, this.b, this.i);
    }

    private fak(String str, Throwable th, int i, int i2, String str2, int i3, eok eokVar, int i4, fiu fiuVar, long j, boolean z) {
        boolean z2;
        super(str, th, i, j);
        if (!z) {
            z2 = true;
        } else if (i2 == 1) {
            i2 = 1;
            z2 = true;
        } else {
            z2 = false;
        }
        xzh.ai(z2);
        xzh.ai(th != null);
        this.c = i2;
        this.d = str2;
        this.e = i3;
        this.f = eokVar;
        this.g = i4;
        this.h = fiuVar;
        this.i = z;
    }
}
