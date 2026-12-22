package defpackage;

import java.io.InputStream;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aday implements adaz {
    public static final adaz a = new aday(0);
    private final /* synthetic */ int $cid;

    public aday(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adbp
    public final InputStream a(InputStream inputStream) {
        return this.$cid != 0 ? new GZIPInputStream(inputStream) : inputStream;
    }

    @Override // defpackage.adba, defpackage.adbp
    public final String b() {
        return this.$cid != 0 ? "gzip" : "identity";
    }
}
