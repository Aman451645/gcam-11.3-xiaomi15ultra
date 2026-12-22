package defpackage;

import android.graphics.ImageDecoder;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwj implements hpr {
    private final hvh a;
    private final List b;
    private final boolean c;
    private final boolean d;
    private final hsp e;
    private final juv f;

    public hwj(List list, boolean z, hsp hspVar, boolean z2, boolean z3) {
        this.b = list;
        this.c = z;
        this.e = hspVar;
        this.d = z2;
        this.f = z3 ? new juv(list, hspVar, (short[]) null) : null;
        this.a = new hvh(z3);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d A[LOOP:3: B:38:0x007b->B:39:0x007d, LOOP_END] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.hpr
    public final /* bridge */ /* synthetic */ hsa a(Object obj, int i, int i2, hpp hppVar) throws Throwable {
        ByteBuffer byteBufferA;
        byte[] bArr;
        boolean z;
        int size;
        int i3;
        InputStream inputStream = (InputStream) obj;
        if (this.d) {
            hsp hspVar = this.e;
            boolean z2 = this.c;
            int i4 = hzs.a;
            ArrayList<byte[]> arrayList = new ArrayList();
            int i5 = 0;
            do {
                bArr = null;
                try {
                    byte[] bArr2 = (byte[]) hspVar.a(16384, byte[].class);
                    i3 = 0;
                    while (i3 < 16384) {
                        try {
                            int i6 = inputStream.read(bArr2, i3, 16384 - i3);
                            if (i6 == -1) {
                                break;
                            }
                            i3 += i6;
                        } catch (Throwable th) {
                            th = th;
                            z = false;
                            bArr = bArr2;
                            if (!z) {
                                if (bArr != null) {
                                    hspVar.c(bArr);
                                }
                                size = arrayList.size();
                                for (int i7 = 0; i7 < size; i7++) {
                                    hspVar.c((byte[]) arrayList.get(i7));
                                }
                            }
                            throw th;
                        }
                    }
                    if (i3 == 0) {
                        hspVar.c(bArr2);
                        break;
                    }
                    arrayList.add(bArr2);
                    i5 += i3;
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                }
            } while (i3 >= 16384);
            ByteBuffer byteBufferAllocate = z2 ? ByteBuffer.allocate(i5) : ByteBuffer.allocateDirect(i5);
            for (byte[] bArr3 : arrayList) {
                int iMin = Math.min(i5, 16384);
                byteBufferAllocate.put(bArr3, 0, iMin);
                i5 -= iMin;
                hspVar.c(bArr3);
            }
            arrayList.clear();
            try {
                byteBufferA = hzs.b(byteBufferAllocate);
            } catch (Throwable th3) {
                th = th3;
                z = true;
                if (!z) {
                    if (bArr != null) {
                        hspVar.c(bArr);
                    }
                    size = arrayList.size();
                    while (i7 < size) {
                        hspVar.c((byte[]) arrayList.get(i7));
                    }
                }
                throw th;
            }
        } else {
            byteBufferA = hzs.a(inputStream, this.c);
        }
        juv juvVar = this.f;
        if (juvVar != null) {
            hppVar = juvVar.q(byteBufferA, hppVar);
        }
        return this.a.a(ImageDecoder.createSource(byteBufferA), i, i2, hppVar);
    }

    @Override // defpackage.hpr
    public final /* bridge */ /* synthetic */ boolean b(Object obj, hpp hppVar) {
        InputStream inputStream = (InputStream) obj;
        if (this.d) {
            return hyn.z(this.b, inputStream, this.e) != ImageHeaderParser$ImageType.UNKNOWN;
        }
        return true;
    }
}
