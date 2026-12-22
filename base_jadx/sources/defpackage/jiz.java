package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.FileDescriptor;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jiz implements jje {
    private static final zbb a = zbb.g("jiz");
    private final ParcelFileDescriptor b;
    private final FileDescriptor c;

    public jiz(ParcelFileDescriptor parcelFileDescriptor) {
        this.b = parcelFileDescriptor;
        this.c = parcelFileDescriptor.getFileDescriptor();
    }

    @Override // defpackage.jje
    public final /* synthetic */ rfi a() {
        return fvt.cM(this);
    }

    @Override // defpackage.jje
    public final ymt b() {
        return ylm.a;
    }

    @Override // defpackage.jje
    public final ymt c() {
        return ylm.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        try {
            this.b.close();
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 784)).s("Error closing parcelFileDescriptor.");
        }
    }

    @Override // defpackage.jje
    public final zvp d() {
        return zek.ay(this.c);
    }

    @Override // defpackage.jje
    public final FileDescriptor e() {
        throw null;
    }

    @Override // defpackage.jje
    public final void f() {
    }
}
