package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetp implements aesf {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aetp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    static aetc a(aesp aespVar) {
        return new aetc(abgi.b(new aetj(aespVar)), null);
    }

    @Override // defpackage.aesf
    public final InputStream b() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? new aetj((aesp) obj) : (InputStream) obj;
    }

    @Override // defpackage.aeue
    public final aesi j() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? a((aesp) obj) : new aeto(((aeud) obj).a());
    }

    @Override // defpackage.aerl
    public final aesi n() {
        if (this.$cid != 0) {
            try {
                return j();
            } catch (IOException e) {
                throw new aesh("IOException converting stream to byte array: ".concat(String.valueOf(e.getMessage())), e);
            }
        }
        try {
            return j();
        } catch (IOException e2) {
            throw new aesh("IOException converting stream to byte array: ".concat(String.valueOf(e2.getMessage())), e2);
        }
    }
}
