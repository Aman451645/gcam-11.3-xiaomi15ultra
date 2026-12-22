package defpackage;

import android.os.Build;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pk {
    public final boolean a;
    public final int b;
    public final boolean c;
    public final wo d;
    private final boolean e;
    private final Boolean f;
    private final boolean g;
    private final boolean h;

    /* JADX WARN: Code duplicated, block: B:8:0x0047  */
    public /* synthetic */ pk(byte[] bArr) {
        boolean z;
        wo woVar = new wo(null);
        Map map = uf.a;
        if (!adyi.f(Build.HARDWARE, "samsungexynos7870")) {
            adyu.B(Build.HARDWARE, "qcom");
            Map map2 = uf.b;
            String str = Build.BRAND;
            str.getClass();
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Set set = (Set) map2.get(lowerCase);
            if (set != null) {
                String str2 = Build.MODEL;
                str2.getClass();
                String lowerCase2 = str2.toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                z = set.contains(lowerCase2) ? true : z;
            }
            z = false;
        }
        this.e = false;
        this.a = true;
        this.d = woVar;
        this.f = null;
        this.b = 0;
        this.c = z;
        this.g = false;
        this.h = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pk) {
            pk pkVar = (pk) obj;
            boolean z = pkVar.e;
            boolean z2 = pkVar.a;
            if (adyi.f(this.d, pkVar.d)) {
                Boolean bool = pkVar.f;
                if (adyi.f(null, null)) {
                    int i = pkVar.b;
                    if (a.S(0, 0) && this.c == pkVar.c) {
                        boolean z3 = pkVar.g;
                        boolean z4 = pkVar.h;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((a.o(false) * 31) + a.o(true)) * 31) + this.d.hashCode()) * 29791) + a.o(this.c)) * 31) + a.o(false)) * 31) + a.o(false);
    }

    public final String toString() {
        return "Flags(configureBlankSessionOnStop=false, abortCapturesOnStop=true, awaitRepeatingRequestBeforeCapture=" + this.d + ", awaitRepeatingRequestOnDisconnect=null, finalizeSessionOnCloseBehavior=FinalizeSessionOnCloseBehavior(value=0), closeCaptureSessionOnDisconnect=" + this.c + ", closeCameraDeviceOnClose=false, enableRestartDelays=false)";
    }

    public pk() {
        this(null);
    }
}
