package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class flr implements flo {
    private int a;
    private int b;
    private int c = 0;
    private aclr[] d = new aclr[100];

    @Override // defpackage.flo
    public final synchronized void a() {
        int i = this.a;
        String str = eto.a;
        int iMax = Math.max(0, ((i + 65535) / ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) - this.b);
        int i2 = this.c;
        if (iMax >= i2) {
            return;
        }
        Arrays.fill(this.d, iMax, i2, (Object) null);
        this.c = iMax;
    }

    @Override // defpackage.flo
    public final synchronized void b(fjr fjrVar) {
        while (fjrVar != null) {
            aclr[] aclrVarArr = this.d;
            int i = this.c;
            this.c = i + 1;
            aclrVarArr[i] = fjrVar.e();
            this.b--;
            fjrVar = fjrVar.c();
        }
    }

    @Override // defpackage.flo
    public final synchronized aclr c() {
        aclr aclrVar;
        this.b++;
        int i = this.c;
        if (i > 0) {
            aclr[] aclrVarArr = this.d;
            int i2 = i - 1;
            this.c = i2;
            aclrVar = aclrVarArr[i2];
            aclrVar.getClass();
            aclrVarArr[i2] = null;
        } else {
            aclrVar = new aclr(new byte[ImageMetadata.CONTROL_AE_ANTIBANDING_MODE]);
            int i3 = this.b;
            aclr[] aclrVarArr2 = this.d;
            int length = aclrVarArr2.length;
            if (i3 > length) {
                this.d = (aclr[]) Arrays.copyOf(aclrVarArr2, length << 1);
            }
        }
        return aclrVar;
    }

    @Override // defpackage.flo
    public final synchronized void d(aclr aclrVar) {
        aclr[] aclrVarArr = this.d;
        int i = this.c;
        this.c = i + 1;
        aclrVarArr[i] = aclrVar;
        this.b--;
    }

    public final synchronized int e() {
        return this.c << 16;
    }

    public final synchronized void f() {
        g(0);
    }

    public final synchronized void g(int i) {
        int i2 = this.a;
        this.a = i;
        if (i < i2) {
            a();
        }
    }
}
