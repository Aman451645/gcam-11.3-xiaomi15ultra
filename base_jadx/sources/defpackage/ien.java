package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ien {
    public static ien i(ick ickVar) {
        ien iegVar;
        int i = ickVar.b;
        switch (i) {
            case 0:
                String str = ickVar.c;
                str.getClass();
                return new iel(str);
            case 1:
                return new ief(ickVar.d);
            case 2:
                return new ieh(ickVar.e);
            case 3:
                iegVar = new ieg(ickVar.f);
                break;
            case 4:
                yup yupVar = new yup(4);
                yuu yuuVar = ickVar.g;
                int size = yuuVar.size();
                for (int i2 = 0; i2 < size; i2++) {
                    yupVar.h(i((ick) yuuVar.get(i2)));
                }
                yuu yuuVarJ = yuu.j(yupVar.g());
                yuuVarJ.getClass();
                return new iei(yuuVarJ);
            case 5:
                iegVar = new iej(ickVar.h);
                break;
            case 6:
                yux yuxVar = new yux(4);
                yvb yvbVarA = ickVar.a();
                if (yvbVarA != null) {
                    zap it = yvbVarA.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        yuxVar.f((String) entry.getKey(), i((ick) entry.getValue()));
                    }
                }
                yvb yvbVarH = yvb.h(yuxVar.e(true));
                yvbVarH.getClass();
                return new iek(yvbVarH);
            default:
                throw new IllegalArgumentException(a.bX(i, "Unsupported value kind: "));
        }
        return iegVar;
    }

    public abstract boolean a();

    public abstract int b();

    public abstract double c();

    public abstract int d();

    public abstract yuu e();

    public abstract long f();

    public abstract yvb g();

    public abstract String h();
}
