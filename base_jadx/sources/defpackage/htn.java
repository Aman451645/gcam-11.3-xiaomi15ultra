package defpackage;

import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class htn implements hpd {
    @Override // defpackage.hpd
    public final /* bridge */ /* synthetic */ boolean a(Object obj, File file, hpp hppVar) throws Throwable {
        try {
            hzs.c((ByteBuffer) obj, file);
            return true;
        } catch (IOException unused) {
            return false;
        }
    }
}
