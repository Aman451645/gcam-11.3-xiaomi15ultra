package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qrk implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qrk(FileChannel fileChannel, ByteBuffer byteBuffer, MessageDigest messageDigest, boolean z, adyq adyqVar, ByteBuffer byteBuffer2, List list, int i) {
        this.$cid = i;
        this.b = fileChannel;
        this.c = byteBuffer;
        this.d = messageDigest;
        this.a = z;
        this.e = adyqVar;
        this.f = byteBuffer2;
        this.g = list;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws IOException {
        MessageDigest messageDigest;
        if (this.$cid != 0) {
            diy diyVar = (diy) obj;
            if (this.a) {
                Object obj2 = this.e;
                Object obj3 = this.g;
                Object obj4 = this.f;
                Object obj5 = this.c;
                diyVar.a(dim.v, new dhz((String) obj4, new biu(obj3, 20)));
                bst bstVar = (bst) obj5;
                if (bstVar.c() == bsu.c) {
                    diyVar.a(dim.t, new dhz((String) this.b, new bbn(obj5, obj2, obj5, 5, (char[]) null)));
                } else if (bstVar.k()) {
                    diyVar.a(dim.u, new dhz((String) this.d, new np(obj5, obj2, 19)));
                }
            }
            return adtr.a;
        }
        qrh qrhVar = (qrh) obj;
        Set set = qrl.a;
        qrhVar.getClass();
        String str = qrhVar.a;
        if (!adyi.f(str, "ftyp") && !adyi.f(str, "free") && !adyi.f(str, "mfra")) {
            Object obj6 = this.b;
            byte[] bArr = qri.a;
            FileChannel fileChannel = (FileChannel) obj6;
            if (!qri.c(fileChannel, qrhVar)) {
                Object obj7 = this.d;
                ByteBuffer byteBuffer = (ByteBuffer) this.c;
                byteBuffer.clear();
                long j = qrhVar.b;
                byteBuffer.putLong(j);
                byteBuffer.flip();
                MessageDigest messageDigest2 = (MessageDigest) obj7;
                messageDigest2.update(byteBuffer);
                if (adyi.f(str, "mdat")) {
                    int i = qrhVar.d;
                    if (i != 16) {
                        throw new IllegalStateException("Expected 64-bit extended mdat header with size 16, found " + i);
                    }
                    fileChannel.position(j);
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                    byteBufferAllocate.getClass();
                    qrl.a(fileChannel, byteBufferAllocate);
                    byteBufferAllocate.flip();
                    messageDigest2.update(byteBufferAllocate);
                } else {
                    Object obj8 = this.f;
                    if (this.a && adyi.f(str, "moov")) {
                        ?? r7 = this.g;
                        adyq adyqVar = (adyq) this.e;
                        int i2 = adyqVar.a + 1;
                        adyqVar.a = i2;
                        ArrayList<qrh> arrayList = new ArrayList();
                        qri.f(fileChannel, qrhVar.b(), qrhVar.a(), new cnp(arrayList, new adyq(), fileChannel, (List) r7, i2, 3));
                        long jA = j;
                        for (qrh qrhVar2 : arrayList) {
                            long j2 = qrhVar2.b;
                            if (j2 > jA) {
                                messageDigest = messageDigest2;
                                qri.b(fileChannel, jA, j2 - jA, messageDigest, (ByteBuffer) obj8);
                            } else {
                                messageDigest = messageDigest2;
                            }
                            jA = qrhVar2.a();
                            messageDigest2 = messageDigest;
                        }
                        MessageDigest messageDigest3 = messageDigest2;
                        if (qrhVar.a() > jA) {
                            qri.b(fileChannel, jA, qrhVar.a() - jA, messageDigest3, (ByteBuffer) obj8);
                        }
                    } else {
                        qri.b(fileChannel, j, qrhVar.c, messageDigest2, (ByteBuffer) obj8);
                    }
                }
                return adtr.a;
            }
        }
        return adtr.a;
    }

    public /* synthetic */ qrk(boolean z, bst bstVar, String str, String str2, String str3, adwy adwyVar, aeck aeckVar, int i) {
        this.$cid = i;
        this.a = z;
        this.c = bstVar;
        this.f = str;
        this.b = str2;
        this.d = str3;
        this.g = adwyVar;
        this.e = aeckVar;
    }
}
