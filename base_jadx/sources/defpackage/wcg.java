package defpackage;

import j$.nio.channels.DesugarChannels;
import java.io.IOException;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wcg implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wcg(Object obj, long j, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
        this.c = obj2;
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, wcs] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            vxq vxqVar = (vxq) obj;
            long j = vxqVar.e;
            long j2 = this.a;
            if (j2 <= j) {
                return zek.ay(Boolean.TRUE);
            }
            Object obj2 = this.c;
            Object obj3 = this.b;
            abok abokVarI = vxqVar.I();
            abokVarI.n();
            vxq vxqVar2 = (vxq) abokVarI.b;
            vxqVar2.a |= 8;
            vxqVar2.e = j2;
            return ((wcq) obj3).c.h((vxo) obj2, (vxq) abokVarI.k());
        }
        if (i != 1) {
            Long l = (Long) obj;
            final long j3 = this.a;
            boolean z = j3 >= 0 && j3 <= l.longValue();
            Object obj4 = this.c;
            Object obj5 = this.b;
            xzh.aq(z, "Offset for write (%s) out of range of existing file size (%s bytes)", j3, l);
            final xnh xnhVar = (xnh) obj5;
            final tsz tszVar = (tsz) obj4;
            return xnhVar.c.b(new zuc() { // from class: xnf
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                @Override // defpackage.zuc
                public final zvp a() {
                    final xnh xnhVar2 = xnhVar;
                    xfq xfqVar = new xfq(xnhVar2.a, tszVar, 3);
                    aabu aabuVar = xnhVar2.f;
                    wfs wfsVarE = wfs.e(((xoo) aabuVar.a).a(xfqVar, aabuVar.b));
                    final long j4 = j3;
                    return wfsVarE.g(new zud() { // from class: xng
                        @Override // defpackage.zud
                        public final zvp a(Object obj6) {
                            xnh xnhVar3 = xnhVar2;
                            long j5 = j4;
                            try {
                                xmy xmyVar = new xmy((RandomAccessFile) xnhVar3.e.e(xnhVar3.a, new xnm(2)));
                                try {
                                    RandomAccessFile randomAccessFile = (RandomAccessFile) xmyVar.a;
                                    FileChannel fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(randomAccessFile.getChannel());
                                    fileChannelConvertMaybeLegacyFileChannelFromLibrary.position(j5);
                                    WritableByteChannel writableByteChannelNewChannel = Channels.newChannel((OutputStream) xnhVar3.d.b(Channels.newOutputStream(fileChannelConvertMaybeLegacyFileChannelFromLibrary)).get(0));
                                    xmyVar.a = null;
                                    zvp zvpVarAy = zek.ay(new xni(writableByteChannelNewChannel, randomAccessFile));
                                    xmyVar.close();
                                    return zvpVarAy;
                                } catch (Throwable th) {
                                    try {
                                        xmyVar.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (IOException e) {
                                return zek.ax(e);
                            }
                        }
                    }, xnhVar2.b);
                }
            }, xnhVar.b);
        }
        wda wdaVar = (wda) obj;
        if (wdaVar != null) {
            return zek.ay(wdaVar);
        }
        Object obj6 = this.b;
        long j4 = this.a;
        vxl vxlVar = (vxl) this.c;
        wed.e("%s: importFiles for group name: %s, buildId: %d, variantId: %s, but no group was found", "FileGroupManager", vxlVar.b, Long.valueOf(j4), obj6);
        ackl acklVarA = vwn.a();
        acklVarA.d = vwm.GROUP_NOT_FOUND_ERROR;
        acklVarA.c = "file group: " + vxlVar.b + " not found! Make sure addFileGroup has been called.";
        return zek.ax(acklVarA.a());
    }

    public /* synthetic */ wcg(vxl vxlVar, long j, String str, int i) {
        this.$cid = i;
        this.c = vxlVar;
        this.a = j;
        this.b = str;
    }
}
