package j$.nio.file;

import java.nio.file.OpenOption;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o implements q {
    public final /* synthetic */ OpenOption a;

    public /* synthetic */ o(OpenOption openOption) {
        this.a = openOption;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [j$.nio.file.q, java.nio.file.StandardOpenOption] */
    /* JADX WARN: Type inference failed for: r1v5, types: [j$.nio.file.q, java.nio.file.LinkOption] */
    public static /* synthetic */ q a(OpenOption openOption) {
        if (openOption == 0) {
            return null;
        }
        if (openOption instanceof p) {
            return ((p) openOption).a;
        }
        if (openOption instanceof LinkOption) {
            return a.c((LinkOption) openOption);
        }
        return openOption instanceof b0 ? a.e((b0) openOption) : new o(openOption);
    }

    public final /* synthetic */ boolean equals(Object obj) {
        OpenOption openOption = this.a;
        if (obj instanceof o) {
            obj = ((o) obj).a;
        }
        return openOption.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
