package defpackage;

import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class edu implements edy {
    private final abps a;
    private final aboe b;

    public edu(abps abpsVar, aboe aboeVar) {
        abpsVar.getClass();
        aboeVar.getClass();
        this.a = abpsVar;
        this.b = aboeVar;
    }

    @Override // defpackage.edy
    public final /* synthetic */ Object a() {
        return this.a;
    }

    @Override // defpackage.edy
    public final Object b(InputStream inputStream) throws ebv {
        try {
            Object objD = this.a.K().d(inputStream, this.b);
            objD.getClass();
            return objD;
        } catch (abpk e) {
            throw new ebv("Cannot read proto.", e);
        }
    }

    @Override // defpackage.edy
    public final /* bridge */ /* synthetic */ Object c(Object obj, OutputStream outputStream) {
        ((abps) obj).h(outputStream);
        return adtr.a;
    }
}
