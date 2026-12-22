package defpackage;

import com.google.common.io.ByteStreams;
import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zgs extends zek {
    private final File a;

    public zgs(File file) {
        file.getClass();
        this.a = file;
    }

    @Override // defpackage.zek
    public final byte[] j() throws Throwable {
        zgq zgqVar = new zgq();
        try {
            FileInputStream fileInputStream = new FileInputStream(this.a);
            zgqVar.a(fileInputStream);
            byte[] byteArray = ByteStreams.toByteArray(fileInputStream, DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel()).size());
            zgqVar.close();
            return byteArray;
        } catch (Throwable th) {
            try {
                zgqVar.a = th;
                ynu.c(th, IOException.class);
                ynu.d(th);
                throw new RuntimeException(th);
            } catch (Throwable th2) {
                zgqVar.close();
                throw th2;
            }
        }
    }

    public final String toString() {
        return "Files.asByteSource(" + this.a.toString() + ')';
    }
}
