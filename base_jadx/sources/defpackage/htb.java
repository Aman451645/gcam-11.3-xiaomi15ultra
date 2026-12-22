package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class htb implements iai {
    private final /* synthetic */ int $cid;

    public htb(int i) {
        this.$cid = i;
    }

    public static final htc b() {
        try {
            return new htc(MessageDigest.getInstance("SHA-256"));
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // defpackage.iai
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? new ArrayList() : new hrz();
        }
        return b();
    }
}
