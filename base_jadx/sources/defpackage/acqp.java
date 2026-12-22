package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acqp extends acrb {
    public static final acbx a;
    private static final acez l;
    private static final long serialVersionUID = -5839973855554750484L;
    private final String k;

    static {
        accz.a("currency");
        l = new acez();
        a = new acqn();
        new acry("und");
    }

    protected acqp(String str) {
        super("currency", str);
        this.k = str;
    }

    @Deprecated
    public static acfk d(acry acryVar, int i) {
        acez acezVar = l;
        List list = (List) acezVar.a(acryVar);
        if (list == null) {
            acfk acfkVar = new acfk(true);
            acfk acfkVar2 = new acfk(false);
            ArrayList arrayList = new ArrayList();
            arrayList.add(acfkVar2);
            arrayList.add(acfkVar);
            acfk acfkVar3 = (acfk) arrayList.get(0);
            acfk acfkVar4 = (acfk) arrayList.get(1);
            int i2 = accj.a;
            for (Map.Entry entry : Collections.EMPTY_MAP.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                int i3 = acff.a;
                acfd acfdVar = acfd.r;
                if (!acff.c(acfdVar).m(str)) {
                    acfdVar = acfd.s;
                    if (!acff.c(acfdVar).m(str)) {
                        acfdVar = acfd.t;
                        if (!acff.c(acfdVar).m(str)) {
                            acfdVar = acfd.u;
                            if (!acff.c(acfdVar).m(str)) {
                                acfdVar = acfd.v;
                                if (!acff.c(acfdVar).m(str)) {
                                    acfdVar = null;
                                }
                            }
                        }
                    }
                }
                acqo acqoVar = new acqo(str2);
                if (acfdVar != null) {
                    acpt acptVar = new acpt(acff.c(acfdVar));
                    while (acptVar.hasNext()) {
                        acfkVar3.c(acptVar.next(), acqoVar);
                    }
                } else {
                    acfkVar3.c(str, acqoVar);
                }
            }
            for (Map.Entry entry2 : Collections.EMPTY_MAP.entrySet()) {
                acfkVar4.c((String) entry2.getKey(), new acqo((String) entry2.getValue()));
            }
            acezVar.b(acryVar, arrayList);
            list = arrayList;
        }
        return i == 1 ? (acfk) list.get(1) : (acfk) list.get(0);
    }

    public static acqp e(String str) {
        if (str == null) {
            throw new NullPointerException("The input currency code is null.");
        }
        if (str.length() == 3) {
            for (int i = 0; i < 3; i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt >= 'A' && ((cCharAt <= 'Z' || cCharAt >= 'a') && cCharAt <= 'z')) {
                }
            }
            return (acqp) acrb.j("currency", str.toUpperCase(Locale.ENGLISH));
        }
        throw new IllegalArgumentException("The input currency code is not 3-letter alphabetic code.");
    }

    private Object readResolve() {
        return e(this.k);
    }

    private Object writeReplace() {
        return new acqz(this.h, this.i);
    }

    public String a() {
        return this.i;
    }

    public String b(acry acryVar, int i) {
        int i2 = accj.a;
        if (i == 0 || i == 1 || i == 3 || i == 4 || i == 5) {
            return this.i;
        }
        throw new IllegalArgumentException(a.bX(i, "bad name style: "));
    }

    @Override // defpackage.acrb
    public final String toString() {
        return this.i;
    }
}
