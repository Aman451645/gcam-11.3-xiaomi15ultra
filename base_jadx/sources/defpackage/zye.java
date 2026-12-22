package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zye {
    public Object a;
    public int b;
    public int c = 2;
    public int d = 1;
    public final zyc e;

    public zye(zyc zycVar) {
        this.e = zycVar;
    }

    public final void a() {
        int i;
        Object obj = this.a;
        int i2 = this.b;
        if (i2 > 0) {
            zyc zycVar = this.e;
            zye zyeVar = zycVar.e;
            if (zyeVar != null) {
                zyeVar.b(obj, i2 % zyeVar.c);
                zye zyeVar2 = zycVar.e;
                i2 /= zyeVar2.c;
                i = zyeVar2.d;
            } else {
                i = 0;
            }
            while (i2 > 0) {
                List list = zycVar.b;
                if (i >= list.size()) {
                    zycVar.e();
                }
                if ((i2 & 1) == 1) {
                    ((List) list.get(i)).add(obj);
                    zycVar.c++;
                }
                i2 >>= 1;
                i++;
            }
            zycVar.f();
        }
        this.b = 0;
        this.a = null;
    }

    final void b(Object obj, int i) {
        if (i > 0) {
            int i2 = this.b;
            int i3 = i2 + i;
            int i4 = this.c;
            if (i3 < i4) {
                this.b = i3;
                if (this.e.d.nextInt(i3) < i) {
                    this.a = obj;
                    return;
                }
                return;
            }
            int i5 = i4 - i2;
            if (this.e.d.nextInt(i4) < i5) {
                this.a = obj;
            }
            this.b = this.c;
            a();
            b(obj, i - i5);
        }
    }
}
