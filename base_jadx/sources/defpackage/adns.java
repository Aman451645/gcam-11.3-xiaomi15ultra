package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adns implements adrd {
    private InputStream a;

    public adns(InputStream inputStream) {
        this.a = inputStream;
    }

    @Override // defpackage.adrd
    public final InputStream g() {
        InputStream inputStream = this.a;
        this.a = null;
        return inputStream;
    }
}
