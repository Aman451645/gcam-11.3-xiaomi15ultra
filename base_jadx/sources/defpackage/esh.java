package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esh {
    public final Map a;
    public boolean b;
    private final int c;
    private final esf[] d;
    private final esg[] e;
    private final Map f;

    public esh(Context context, int i, int i2) throws Throwable {
        String strN = eto.N(context, i);
        String strN2 = eto.N(context, i2);
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.c = iGlCreateProgram;
        esj.l();
        j(iGlCreateProgram, 35633, strN);
        j(iGlCreateProgram, 35632, strN2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        esj.m(iArr[0] == 1, "Unable to link shader program: \n".concat(String.valueOf(GLES20.glGetProgramInfoLog(iGlCreateProgram))));
        GLES20.glUseProgram(iGlCreateProgram);
        this.f = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.d = new esf[iArr2[0]];
        for (int i3 = 0; i3 < iArr2[0]; i3++) {
            int i4 = this.c;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i4, 35722, iArr3, 0);
            int i5 = iArr3[0];
            byte[] bArr = new byte[i5];
            GLES20.glGetActiveAttrib(i4, i3, i5, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            String str = new String(bArr, 0, a(bArr));
            esf esfVar = new esf(str, GLES20.glGetAttribLocation(i4, str));
            this.d[i3] = esfVar;
            this.f.put(esfVar.a, esfVar);
        }
        this.a = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.c, 35718, iArr4, 0);
        this.e = new esg[iArr4[0]];
        for (int i6 = 0; i6 < iArr4[0]; i6++) {
            int i7 = this.c;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i7, 35719, iArr5, 0);
            int[] iArr6 = new int[1];
            int i8 = iArr5[0];
            byte[] bArr2 = new byte[i8];
            GLES20.glGetActiveUniform(i7, i6, i8, new int[1], 0, new int[1], 0, iArr6, 0, bArr2, 0);
            String str2 = new String(bArr2, 0, a(bArr2));
            esg esgVar = new esg(str2, GLES20.glGetUniformLocation(i7, str2), iArr6[0]);
            this.e[i6] = esgVar;
            this.a.put(esgVar.a, esgVar);
        }
        esj.l();
    }

    public static int a(byte[] bArr) {
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    private static void j(int i, int i2, String str) throws esi {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        esj.m(iArr[0] == 1, GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: \n" + str);
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        esj.l();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:57:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Switch 'out' block B:30:0x00bc for B:17:0x0047 already processed. Defaulting to fallback option. */
    /* JADX WARN: Switch 'out' block B:30:0x00bc for B:18:0x004a already processed. Defaulting to fallback option. */
    public final void b() {
        int i;
        int i2;
        int i3 = 0;
        while (true) {
            esf[] esfVarArr = this.d;
            if (i3 >= esfVarArr.length) {
                break;
            }
            esf esfVar = esfVarArr[i3];
            Buffer buffer = esfVar.c;
            buffer.getClass();
            GLES20.glBindBuffer(34962, 0);
            int i4 = esfVar.b;
            GLES20.glVertexAttribPointer(i4, esfVar.d, 5126, false, 0, buffer);
            GLES20.glEnableVertexAttribArray(i4);
            esj.l();
            i3++;
        }
        for (esg esgVar : this.e) {
            boolean z = this.b;
            int i5 = esgVar.c;
            if (i5 == 5124) {
                GLES20.glUniform1iv(esgVar.b, 1, esgVar.e, 0);
                esj.l();
            } else if (i5 == 5126) {
                GLES20.glUniform1fv(esgVar.b, 1, esgVar.d, 0);
                esj.l();
            } else if (i5 != 35815 && i5 != 36198) {
                switch (i5) {
                    case 35664:
                        GLES20.glUniform2fv(esgVar.b, 1, esgVar.d, 0);
                        esj.l();
                        continue;
                    case 35665:
                        GLES20.glUniform3fv(esgVar.b, 1, esgVar.d, 0);
                        esj.l();
                        continue;
                    case 35666:
                        GLES20.glUniform4fv(esgVar.b, 1, esgVar.d, 0);
                        esj.l();
                        continue;
                    case 35667:
                        GLES20.glUniform2iv(esgVar.b, 1, esgVar.e, 0);
                        esj.l();
                        continue;
                    case 35668:
                        GLES20.glUniform3iv(esgVar.b, 1, esgVar.e, 0);
                        esj.l();
                        continue;
                    case 35669:
                        GLES20.glUniform4iv(esgVar.b, 1, esgVar.e, 0);
                        esj.l();
                        continue;
                    default:
                        switch (i5) {
                            case 35675:
                                GLES20.glUniformMatrix3fv(esgVar.b, 1, false, esgVar.d, 0);
                                esj.l();
                                continue;
                            case 35676:
                                GLES20.glUniformMatrix4fv(esgVar.b, 1, false, esgVar.d, 0);
                                esj.l();
                                continue;
                            default:
                                switch (i5) {
                                    case 35678:
                                    case 35679:
                                        if (esgVar.f != 0) {
                                            throw new IllegalStateException("No call to setSamplerTexId() before bind.");
                                        }
                                        GLES20.glActiveTexture(esgVar.g + 33984);
                                        esj.l();
                                        i = 9729;
                                        switch (i5) {
                                            case 35678:
                                                i2 = 3553;
                                                break;
                                            case 35679:
                                                i2 = 32879;
                                                break;
                                            case 35815:
                                            case 36198:
                                                if (true == z) {
                                                }
                                                i2 = 36197;
                                                break;
                                            default:
                                                throw new IllegalStateException(a.bX(i5, "Unexpected sampler type: "));
                                        }
                                        esj.j(i2, esgVar.f, i);
                                        if (i5 == 35678) {
                                            if (esgVar.h == 9987) {
                                                GLES20.glGenerateMipmap(3553);
                                                esj.l();
                                            }
                                            GLES20.glTexParameteri(3553, 10241, esgVar.h);
                                            esj.l();
                                        }
                                        GLES20.glUniform1i(esgVar.b, esgVar.g);
                                        esj.l();
                                        break;
                                        break;
                                    default:
                                        throw new IllegalStateException(a.bX(i5, "Unexpected uniform type: "));
                                }
                                break;
                        }
                        break;
                }
            } else {
                if (esgVar.f != 0) {
                    throw new IllegalStateException("No call to setSamplerTexId() before bind.");
                }
                GLES20.glActiveTexture(esgVar.g + 33984);
                esj.l();
                i = 9729;
                switch (i5) {
                    case 35678:
                        i2 = 3553;
                        break;
                    case 35679:
                        i2 = 32879;
                        break;
                    case 35815:
                    case 36198:
                        i = true == z ? 9728 : 9729;
                        i2 = 36197;
                        break;
                    default:
                        throw new IllegalStateException(a.bX(i5, "Unexpected sampler type: "));
                }
                esj.j(i2, esgVar.f, i);
                if (i5 == 35678) {
                    if (esgVar.h == 9987) {
                        GLES20.glGenerateMipmap(3553);
                        esj.l();
                    }
                    GLES20.glTexParameteri(3553, 10241, esgVar.h);
                    esj.l();
                }
                GLES20.glUniform1i(esgVar.b, esgVar.g);
                esj.l();
            }
        }
    }

    public final void c() {
        GLES20.glDeleteProgram(this.c);
        esj.l();
    }

    public final void d(String str, float f) {
        esg esgVar = (esg) this.a.get(str);
        esgVar.getClass();
        esgVar.d[0] = f;
    }

    public final void e(String str, float[] fArr) {
        esg esgVar = (esg) this.a.get(str);
        esgVar.getClass();
        esgVar.a(fArr);
    }

    public final void f(String str, int i) {
        esg esgVar = (esg) this.a.get(str);
        esgVar.getClass();
        esgVar.e[0] = i;
    }

    public final void g(String str, int i, int i2) {
        esg esgVar = (esg) this.a.get(str);
        esgVar.getClass();
        esgVar.b(i, i2);
    }

    public final void h() {
        GLES20.glUseProgram(this.c);
        esj.l();
    }

    public final void i(float[] fArr) {
        esf esfVar = (esf) this.f.get("aFramePosition");
        esfVar.getClass();
        int[] iArr = esj.a;
        esfVar.c = (FloatBuffer) ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
        esfVar.d = 4;
    }
}
