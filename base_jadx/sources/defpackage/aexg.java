package defpackage;

import android.content.pm.PackageManager;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.brotli.wrapper.dec.DecoderJNI;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aexg {
    public int a;
    public final Object b;
    public final Object c;

    public aexg() throws IOException {
        long[] jArr = {0, 16384, 0};
        this.b = jArr;
        this.a = 3;
        this.c = DecoderJNI.nativeCreate(jArr);
        if (jArr[0] == 0) {
            throw new IOException("failed to initialize native brotli decoder");
        }
    }

    public static String d(String str) {
        int iIndexOf = str.indexOf(35);
        return iIndexOf >= 0 ? str.substring(0, iIndexOf) : str;
    }

    public final void a() {
        int i = 1;
        long j = ((long[]) this.b)[1];
        if (j == 1) {
            i = 2;
        } else if (j == 2) {
            i = 3;
        } else if (j == 3) {
            i = 4;
        } else if (j == 4) {
            i = 5;
        }
        this.a = i;
    }

    public final void b(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("negative block length");
        }
        if (i > ((ByteBuffer) this.c).capacity()) {
            throw new IllegalArgumentException("block length exceeds input buffer capacity");
        }
        long[] jArr = (long[]) this.b;
        if (jArr[0] == 0) {
            throw new IllegalStateException("brotli decoder is already destroyed");
        }
        int i2 = this.a;
        if (i2 != 3) {
            if (i2 != 5) {
                throw new IllegalStateException("pushing input to decoder in " + abgi.a(i2) + " state");
            }
            if (i != 0) {
                throw new IllegalStateException("pushing input to decoder in OK state");
            }
        }
        DecoderJNI.nativePush(jArr, i);
        a();
    }

    public final boolean c() {
        return ((LinkedHashMap) this.b).isEmpty();
    }

    public final void e(int i, long j) {
        SparseIntArray sparseIntArray = gar.a;
        ((yup) this.c).h(Integer.valueOf(i != 1 ? 301 : 300));
        ((yup) this.b).h(Long.valueOf(j));
    }

    public final void f(int i) {
        int i2;
        SparseIntArray sparseIntArray = gar.a;
        switch (i) {
            case 2:
                i2 = 101;
                break;
            case 3:
                i2 = 102;
                break;
            case 4:
                i2 = 103;
                break;
            case 5:
                i2 = 104;
                break;
            case 6:
                i2 = 105;
                break;
            case 7:
                i2 = 199;
                break;
            case 8:
                i2 = 200;
                break;
            case Barcode.WIFI /* 9 */:
                i2 = 201;
                break;
            default:
                i2 = 202;
                break;
        }
        this.a = i2;
    }

    public final Object g(int i) {
        SparseArray sparseArray;
        if (this.a == -1) {
            this.a = 0;
        }
        while (true) {
            int i2 = this.a;
            if (i2 <= 0 || i >= ((SparseArray) this.c).keyAt(i2)) {
                break;
            }
            this.a--;
        }
        while (true) {
            int i3 = this.a;
            sparseArray = (SparseArray) this.c;
            if (i3 >= sparseArray.size() - 1 || i < sparseArray.keyAt(this.a + 1)) {
                break;
            }
            this.a++;
        }
        return sparseArray.valueAt(this.a);
    }

    public final Object h() {
        SparseArray sparseArray = (SparseArray) this.c;
        return sparseArray.valueAt(sparseArray.size() - 1);
    }

    public final boolean i() {
        return ((SparseArray) this.c).size() == 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v3, types: [adxj, java.lang.Object] */
    public final Object j(Object obj, advm advmVar) {
        azg azgVar;
        if (advmVar instanceof azg) {
            azgVar = (azg) advmVar;
            int i = azgVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                azgVar.b = i - Integer.MIN_VALUE;
            } else {
                azgVar = new azg(this, advmVar);
            }
        } else {
            azgVar = new azg(this, advmVar);
        }
        azg azgVar2 = azgVar;
        Object obj2 = azgVar2.a;
        advt advtVar = advt.a;
        int i2 = azgVar2.b;
        if (i2 == 0) {
            aarh.ck(obj2);
            int i3 = this.a;
            if (i3 == 4 || i3 == 5) {
                this.a = 2;
                this.b.a(obj);
                Object obj3 = this.c;
                azgVar2.b = 1;
                if (((afo) obj3).f(obj, azgVar2) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    aarh.ck(obj2);
                    Object obj4 = this.c;
                    apg apgVar = new apg(this, 20);
                    azgVar2.b = 3;
                    if (afo.l((afo) obj4, null, null, null, apgVar, azgVar2, 4) == advtVar) {
                        return advtVar;
                    }
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aarh.ck(obj2);
                }
                this.a = 2;
                return adtr.a;
            }
            aarh.ck(obj2);
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(advm advmVar) {
        azh azhVar;
        if (advmVar instanceof azh) {
            azhVar = (azh) advmVar;
            int i = azhVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                azhVar.b = i - Integer.MIN_VALUE;
            } else {
                azhVar = new azh(this, advmVar);
            }
        } else {
            azhVar = new azh(this, advmVar);
        }
        Object obj = azhVar.a;
        int i2 = azhVar.b;
        if (i2 != 0 && i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(obj);
        this.a = 5;
        return adtr.a;
    }

    public aexg(afo afoVar, adxj adxjVar) {
        this.c = afoVar;
        this.b = adxjVar;
        this.a = 1;
    }

    public aexg(hrn hrnVar) {
        this.c = iam.a(150, new hrm(this, 1));
        this.b = hrnVar;
    }

    public aexg(PackageManager packageManager) {
        this.b = new HashMap();
        this.a = 0;
        this.c = packageManager;
    }

    public aexg(esc escVar) {
        this.c = new SparseArray();
        this.b = escVar;
        this.a = -1;
    }

    public aexg(Object obj, int i) {
        this.b = new LinkedHashMap();
        this.c = obj;
        this.a = i;
    }

    public aexg(int i, yup yupVar, yup yupVar2) {
        this.a = i;
        this.c = yupVar;
        this.b = yupVar2;
    }
}
