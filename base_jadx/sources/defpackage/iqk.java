package defpackage;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.opengl.Matrix;
import com.google.ar.core.R;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.function.BiPredicate$CC;
import j$.util.function.Consumer$CC;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.function.BiPredicate;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iqk implements ipt {
    public static final float[] a = {0.2f, 0.4f, 2.0f, 1.5f};
    public static final float b = 0.57735026f;
    public final wqf c;
    public final float[] d = new float[16];
    public final float[] e = new float[16];
    public final float[] f = new float[4];
    public final float[] g = new float[3];
    public final wqc h;
    public final ugj i;
    private final uvs j;

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, woa] */
    public iqk(woa woaVar, imm immVar, uvs uvsVar) {
        ugj ugjVar = (ugj) immVar.a(woaVar);
        this.i = ugjVar;
        this.j = uvsVar;
        this.h = ugjVar.G(R.raw.plane_vert, R.raw.plane_frag);
        try {
            this.c = wqf.h(ugjVar.b, BitmapFactory.decodeStream(((Context) ugjVar.a).getAssets().open("trigrid.png")), 33648);
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    @Override // defpackage.ipt
    public final void a(itt ittVar, aahm aahmVar, final float[] fArr, final wqf wqfVar, final wqc wqcVar) {
        byte[] bArr = null;
        iuf iufVar = (iuf) ((Optional) this.j.d()).orElse(null);
        if (iufVar != null) {
            yuu yuuVar = (yuu) fvt.cU(new itp(iufVar, isu.class, 8, bArr));
            zhe zheVar = new zhe(zhk.n(yuuVar), new iev(4), new iin(ittVar, 4));
            final ieb iebVar = new ieb(2);
            zheVar.i(new BiPredicate() { // from class: zgw
                public final /* synthetic */ BiPredicate and(BiPredicate biPredicate) {
                    return BiPredicate$CC.$default$and(this, biPredicate);
                }

                public final /* synthetic */ BiPredicate negate() {
                    return BiPredicate$CC.$default$negate(this);
                }

                public final /* synthetic */ BiPredicate or(BiPredicate biPredicate) {
                    return BiPredicate$CC.$default$or(this, biPredicate);
                }

                @Override // java.util.function.BiPredicate
                public final boolean test(Object obj, Object obj2) {
                    return iebVar.test(obj);
                }
            }).j(new ieb(3)).m(Comparator$CC.reverseOrder()).o().forEach(new Consumer() { // from class: iqi
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, woa] */
                @Override // java.util.function.Consumer
                /* JADX INFO: renamed from: accept */
                public final void d(Object obj) {
                    int i;
                    isu isuVar = (isu) obj;
                    isx isxVarD = isuVar.d();
                    iqk iqkVar = this.a;
                    float[] fArr2 = iqkVar.d;
                    isxVarD.o(fArr2);
                    isx isxVarD2 = isuVar.d();
                    float[] fArr3 = iqkVar.g;
                    isxVarD2.n(fArr3);
                    float fHashCode = isuVar.hashCode();
                    float f = iqk.b * 10.0f;
                    double d = fHashCode * 0.144f;
                    float fCos = (float) Math.cos(d);
                    float[] fArr4 = iqkVar.f;
                    int i2 = 0;
                    fArr4[0] = fCos * 10.0f;
                    fArr4[1] = (-((float) Math.sin(d))) * f;
                    char c = 2;
                    fArr4[2] = ((float) Math.sin(d)) * 10.0f;
                    fArr4[3] = ((float) Math.cos(d)) * f;
                    float[] fArr5 = fArr;
                    float[] fArr6 = iqkVar.e;
                    Matrix.multiplyMM(fArr6, 0, fArr5, 0, fArr2, 0);
                    float fA = isuVar.a();
                    float fB = isuVar.b();
                    iqj iqjVar = new iqj(isuVar.f(), Math.max((fA - 0.5f) / fA, 0.0f), Math.max(((-0.5f) + fB) / fB, 0.0f));
                    int iLimit = isuVar.f().limit() / 2;
                    int i3 = iLimit - 1;
                    ShortBuffer shortBufferAllocate = ShortBuffer.allocate(iLimit * 3);
                    shortBufferAllocate.put((short) (i3 << 1));
                    wqf wqfVar2 = wqfVar;
                    wqc wqcVar2 = wqcVar;
                    int i4 = 0;
                    while (i4 < iLimit) {
                        char c2 = c;
                        int i5 = i4 << 1;
                        shortBufferAllocate.put((short) i5);
                        shortBufferAllocate.put((short) (i5 + 1));
                        i4++;
                        c = c2;
                        i2 = i2;
                    }
                    int i6 = i2;
                    char c3 = c;
                    shortBufferAllocate.put((short) 1);
                    int i7 = 1;
                    while (true) {
                        i = iLimit / 2;
                        if (i7 >= i) {
                            break;
                        }
                        shortBufferAllocate.put((short) (((i3 - i7) << 1) + 1));
                        shortBufferAllocate.put((short) ((i7 << 1) + 1));
                        i7++;
                    }
                    if (iLimit % 2 != 0) {
                        shortBufferAllocate.put((short) ((i << 1) + 1));
                    }
                    ugj ugjVar = iqkVar.i;
                    int i8 = iqjVar.c;
                    int i9 = iqjVar.e;
                    wmw[] wmwVarArr = new wmw[1];
                    wmwVarArr[i6] = iqjVar.d;
                    int[] iArr = {i9};
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(((i9 << 5) * i8) / 8).order(ByteOrder.nativeOrder());
                    for (int i10 = i6; i10 < i8; i10++) {
                        iqjVar.a(i10, byteBufferOrder);
                    }
                    ?? r1 = ugjVar.b;
                    byteBufferOrder.rewind();
                    wqi wqiVar = new wqi(new wnt(r1, woj.b(r1, new wns(r1, 34962, byteBufferOrder))), wmwVarArr, iArr, i8);
                    try {
                        wpk wpkVarB = wpk.b(r1, shortBufferAllocate.array());
                        try {
                            xzh.ai(wpkVarB.b >= 3 ? 1 : i6);
                            wox woxVarG = new acap(5, wqiVar, wpkVarB).g(iqkVar.h);
                            woxVarG.b("a_XZPositionAlpha", i6);
                            float[] fArr7 = iqk.a;
                            woxVarG.j("u_GridControl", fArr7[i6], fArr7[1], fArr7[c3], fArr7[3]);
                            woxVarG.d("u_Texture", iqkVar.c);
                            woxVarG.g("u_Model", (float[]) fArr2.clone());
                            woxVarG.g("u_ModelViewProjection", (float[]) fArr6.clone());
                            woxVarG.e.put("u_PlaneUvMatrix", new wot((float[]) fArr4.clone(), 0));
                            woxVarG.i("u_Normal", fArr3[0], fArr3[1], fArr3[c3]);
                            woxVarG.d("u_ExternalTex", wqfVar2);
                            woxVarG.h("u_ExternalTexSize", ((wnl) wqfVar2.f()).a.b(), ((wnl) wqfVar2.f()).a.a());
                            woxVarG.l(wqcVar2);
                            wpkVarB.close();
                            wqiVar.close();
                        } catch (Throwable th) {
                            try {
                                wpkVarB.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            wqiVar.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                }

                public final /* synthetic */ Consumer andThen(Consumer consumer) {
                    return Consumer$CC.$default$andThen(this, consumer);
                }
            });
        }
    }

    @Override // defpackage.ipt, defpackage.vav, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
    }
}
