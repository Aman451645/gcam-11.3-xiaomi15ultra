package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class niw implements nip {
    private final float[] a;
    private nlb b;
    private int d;
    private float[] e;
    private final nia f;
    private final niq g;
    private final rgt i;
    private final float[] c = new float[3];
    private skx h = skx.OFF;

    public niw(niq niqVar, nia niaVar, rgt rgtVar) {
        float[] fArr = {1.0f, 1.0f, 1.0f, 1.0f};
        this.a = fArr;
        this.f = niaVar;
        this.g = niqVar;
        this.i = rgtVar;
        nlb nlbVar = new nlb();
        this.b = nlbVar;
        System.arraycopy(fArr, 0, nlbVar.a, 0, 4);
    }

    @Override // defpackage.nip
    public final void a() {
        nlb nlbVar = this.b;
        if (nlbVar != null) {
            nlbVar.a();
            this.b = null;
        }
    }

    @Override // defpackage.nip
    public final void b() {
        skx skxVarA = skx.a(((Integer) this.i.b(rgo.i)).intValue());
        int i = 0;
        if (this.h != skxVarA) {
            this.h = skxVarA;
            int iOrdinal = skxVarA.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    this.d = 2;
                    float[] fArr = this.c;
                    fArr[0] = 0.33333334f;
                    fArr[1] = 0.6666667f;
                } else if (iOrdinal == 2) {
                    this.d = 3;
                    float[] fArr2 = this.c;
                    fArr2[0] = 0.25f;
                    fArr2[1] = 0.5f;
                    fArr2[2] = 0.75f;
                } else if (iOrdinal == 3) {
                    this.d = 2;
                    float[] fArr3 = this.c;
                    fArr3[0] = 0.38196602f;
                    fArr3[1] = 0.618034f;
                }
                this.e = new float[this.d << 3];
            } else {
                this.d = 0;
            }
        }
        if (this.b == null || this.d == 0 || !this.f.b()) {
            return;
        }
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
        niq niqVar = this.g;
        if (niqVar.h) {
            int i2 = 0;
            while (i < this.d) {
                float f = niqVar.d;
                float f2 = f / 2.0f;
                float[] fArr4 = this.c;
                float f3 = fArr4[i] * f;
                float[] fArr5 = this.e;
                float f4 = f2 - f3;
                fArr5[i2] = f4;
                fArr5[i2 + 1] = 1.0f;
                fArr5[i2 + 2] = f4;
                fArr5[i2 + 3] = -1.0f;
                float f5 = fArr4[i];
                fArr5[i2 + 4] = (-f) / 2.0f;
                float f6 = (f5 + f5) - 1.0f;
                fArr5[i2 + 5] = f6;
                int i3 = i2 + 7;
                fArr5[i2 + 6] = f2;
                i2 += 8;
                fArr5[i3] = f6;
                i++;
            }
        } else {
            float f7 = niqVar.a;
            float f8 = -f7;
            float f9 = f7 - f8;
            int i4 = 0;
            while (i < this.d) {
                float[] fArr6 = this.c;
                float f10 = (fArr6[i] * f9) + f8;
                float[] fArr7 = this.e;
                fArr7[i4] = f10;
                float f11 = niqVar.e;
                float f12 = f11 / 2.0f;
                fArr7[i4 + 1] = f12;
                fArr7[i4 + 2] = f10;
                fArr7[i4 + 3] = (-f11) / 2.0f;
                float f13 = f11 * fArr6[i];
                fArr7[i4 + 4] = f8;
                float f14 = f12 - f13;
                fArr7[i4 + 5] = f14;
                int i5 = i4 + 7;
                fArr7[i4 + 6] = f7;
                i4 += 8;
                fArr7[i5] = f14;
                i++;
            }
        }
        nlb nlbVar = this.b;
        nlbVar.getClass();
        nlbVar.c(this.e, 1.0f);
        nlb nlbVar2 = this.b;
        nlbVar2.getClass();
        nlbVar2.b();
    }

    @Override // defpackage.nip
    public final void c(int i, int i2) {
        nlb nlbVar = this.b;
        if (nlbVar != null) {
            nlbVar.d(i, i2);
        }
    }
}
