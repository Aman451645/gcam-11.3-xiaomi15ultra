package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.Xml;
import java.util.ArrayList;
import java.util.Arrays;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gcf {
    public int a;
    public int b;
    public Object c;
    private Object d;

    public gcf(Context context, XmlPullParser xmlPullParser) {
        this.c = new ArrayList();
        this.b = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), duy.h);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.a = typedArrayObtainStyledAttributes.getResourceId(0, this.a);
            } else if (index == 1) {
                this.b = typedArrayObtainStyledAttributes.getResourceId(1, this.b);
                String resourceTypeName = context.getResources().getResourceTypeName(this.b);
                context.getResources().getResourceName(this.b);
                if ("layout".equals(resourceTypeName)) {
                    duu duuVar = new duu();
                    this.d = duuVar;
                    duuVar.h(context, this.b);
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private final Object i() {
        xzh.av(this.a > 0);
        Object obj = this.c;
        int i = this.b;
        Object[] objArr = (Object[]) obj;
        Object obj2 = objArr[i];
        objArr[i] = null;
        this.b = (i + 1) % objArr.length;
        this.a--;
        return obj2;
    }

    public final gcg a() {
        int i = this.a;
        Object obj = this.d;
        return new gcg(i, (String) obj, (String) this.c, this.b);
    }

    public final void b(String str) {
        String strD = eph.d(str);
        boolean z = true;
        if (strD != null && !eph.f(strD)) {
            z = false;
        }
        xzh.an(z, "Not an audio MIME type: %s", strD);
        this.d = strD;
    }

    public final void c(String str) {
        String strD = eph.d(str);
        boolean z = true;
        if (strD != null && !eph.i(strD)) {
            z = false;
        }
        xzh.an(z, "Not a video MIME type: %s", strD);
        this.c = strD;
    }

    public final synchronized int d() {
        return this.a;
    }

    public final synchronized Object e() {
        if (this.a == 0) {
            return null;
        }
        return i();
    }

    public final synchronized Object f(long j) {
        Object objI;
        objI = null;
        while (this.a > 0) {
            if (j - ((long[]) this.d)[this.b] < 0) {
                break;
            }
            objI = i();
        }
        return objI;
    }

    public final synchronized void g(long j, Object obj) {
        int i = this.a;
        if (i > 0) {
            if (j <= ((long[]) this.d)[((this.b + i) - 1) % ((Object[]) this.c).length]) {
                h();
            }
        }
        int length = ((Object[]) this.c).length;
        if (this.a >= length) {
            int i2 = length << 1;
            long[] jArr = new long[i2];
            Object[] objArr = new Object[i2];
            int i3 = this.b;
            int i4 = length - i3;
            System.arraycopy(this.d, i3, jArr, 0, i4);
            System.arraycopy(this.c, this.b, objArr, 0, i4);
            int i5 = this.b;
            if (i5 > 0) {
                System.arraycopy(this.d, 0, jArr, i4, i5);
                System.arraycopy(this.c, 0, objArr, i4, this.b);
            }
            this.d = jArr;
            this.c = objArr;
            this.b = 0;
        }
        int i6 = this.b;
        int i7 = this.a;
        Object obj2 = this.c;
        int length2 = (i6 + i7) % ((Object[]) obj2).length;
        ((long[]) this.d)[length2] = j;
        ((Object[]) obj2)[length2] = obj;
        this.a = i7 + 1;
    }

    public final synchronized void h() {
        this.b = 0;
        this.a = 0;
        Arrays.fill((Object[]) this.c, (Object) null);
    }

    public gcf(gcg gcgVar) {
        this.a = gcgVar.a;
        this.d = gcgVar.b;
        this.c = gcgVar.c;
        this.b = gcgVar.d;
    }

    public gcf(byte[] bArr) {
        this.d = new long[10];
        this.c = new Object[10];
    }

    public gcf() {
        this.a = -1;
    }
}
