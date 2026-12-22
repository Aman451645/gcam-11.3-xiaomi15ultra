package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.text.FieldPosition;
import java.text.ParsePosition;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acor extends acpo {
    private static final long serialVersionUID = 1;
    public transient acob c;
    private acry d = null;
    public acpg a = null;
    public String b = null;
    private acok e = null;
    private transient double f = 0.0d;
    private transient tpw g = new tpw(this);

    public acor() {
        e(1, acry.u(), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cd, code lost:
    
        if (r3.f(r13, r11) != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.String c(java.lang.Number r18, double r19) {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acor.c(java.lang.Number, double):java.lang.String");
    }

    private final void d() {
        this.b = null;
        acob acobVar = this.c;
        if (acobVar != null) {
            boolean z = acobVar.d;
            acobVar.a = null;
            acobVar.b.clear();
            ArrayList arrayList = acobVar.c;
            if (arrayList != null) {
                arrayList.clear();
            }
        }
        this.f = 0.0d;
    }

    private final void e(int i, acry acryVar, acok acokVar) {
        this.d = acryVar;
        acpg acpgVar = acpg.b;
        this.a = acet.a.a(acryVar, i);
        d();
        if (acokVar == null) {
            acokVar = acok.S().a(this.d);
        }
        this.e = acokVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.g = new tpw(this);
        String str = this.b;
        if (str != null) {
            b(str);
        }
    }

    public final String a(double d) {
        return c(Double.valueOf(d), d);
    }

    public final void b(String str) {
        this.b = str;
        acob acobVar = this.c;
        if (acobVar == null) {
            acobVar = new acob();
            this.c = acobVar;
        }
        try {
            boolean z = acobVar.d;
            acobVar.a = str;
            acobVar.b.clear();
            ArrayList arrayList = acobVar.c;
            if (arrayList != null) {
                arrayList.clear();
            }
            acobVar.g(4, 0, 0);
            acob acobVar2 = this.c;
            acoa acoaVar = (acoa) acobVar2.b.get(0);
            this.f = abfw.a(acoaVar.e) ? acobVar2.a(acoaVar) : 0.0d;
        } catch (RuntimeException e) {
            d();
            throw e;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            acor acorVar = (acor) obj;
            if (Objects.equals(this.d, acorVar.d) && Objects.equals(this.a, acorVar.a) && Objects.equals(this.c, acorVar.c) && Objects.equals(this.e, acorVar.e)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.text.Format
    public final StringBuffer format(Object obj, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        if (obj instanceof Number) {
            Number number = (Number) obj;
            stringBuffer.append(c(number, number.doubleValue()));
            return stringBuffer;
        }
        throw new IllegalArgumentException("'" + String.valueOf(obj) + "' is not a Number");
    }

    public final int hashCode() {
        this.a.hashCode();
        throw null;
    }

    @Override // java.text.Format
    public final Object parseObject(String str, ParsePosition parsePosition) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("locale=".concat(String.valueOf(String.valueOf(this.d))));
        sb.append(", rules='" + String.valueOf(this.a) + '\'');
        sb.append(", pattern='" + this.b + '\'');
        sb.append(", format='" + String.valueOf(this.e) + '\'');
        return sb.toString();
    }

    public acor(acry acryVar, int i, String str, acok acokVar) {
        e(i, acryVar, acokVar);
        b(str);
    }
}
