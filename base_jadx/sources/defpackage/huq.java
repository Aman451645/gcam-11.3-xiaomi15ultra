package defpackage;

import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class huq implements hpy {
    private final /* synthetic */ int $cid;
    private final Object a;

    public huq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.hpy
    public final Class a() {
        return this.$cid != 0 ? ByteBuffer.class : this.a.getClass();
    }

    @Override // defpackage.hpy
    public final void d() {
    }

    @Override // defpackage.hpy
    public final void f(hnh hnhVar, hpx hpxVar) throws Throwable {
        Throwable th;
        RandomAccessFile randomAccessFile;
        if (this.$cid == 0) {
            hpxVar.b(this.a);
            return;
        }
        try {
            Object obj = this.a;
            int i = hzs.a;
            FileChannel fileChannel = null;
            try {
                long length = ((File) obj).length();
                if (length > 2147483647L) {
                    throw new IOException("File too large to map into memory");
                }
                if (length == 0) {
                    throw new IOException("File unsuitable for memory mapping");
                }
                randomAccessFile = new RandomAccessFile((File) obj, "r");
                try {
                    FileChannel fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(randomAccessFile.getChannel());
                    try {
                        MappedByteBuffer mappedByteBufferLoad = fileChannelConvertMaybeLegacyFileChannelFromLibrary.map(FileChannel.MapMode.READ_ONLY, 0L, length).load();
                        if (fileChannelConvertMaybeLegacyFileChannelFromLibrary != null) {
                            try {
                                fileChannelConvertMaybeLegacyFileChannelFromLibrary.close();
                            } catch (IOException unused) {
                            }
                        }
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused2) {
                        }
                        hpxVar.b(mappedByteBufferLoad);
                    } catch (Throwable th2) {
                        th = th2;
                        fileChannel = fileChannelConvertMaybeLegacyFileChannelFromLibrary;
                        if (fileChannel != null) {
                            try {
                                fileChannel.close();
                            } catch (IOException unused3) {
                            }
                        }
                        if (randomAccessFile == null) {
                            throw th;
                        }
                        try {
                            randomAccessFile.close();
                            throw th;
                        } catch (IOException unused4) {
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                randomAccessFile = null;
            }
        } catch (IOException e) {
            hpxVar.e(e);
        }
    }

    @Override // defpackage.hpy
    public final int g() {
        return 1;
    }

    @Override // defpackage.hpy
    public final void gt() {
    }
}
