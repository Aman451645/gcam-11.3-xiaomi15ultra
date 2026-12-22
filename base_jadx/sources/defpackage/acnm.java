package defpackage;

import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acnm implements Cloneable, Serializable {
    public static final String a;
    private static final char[] d;
    private static final String e;
    private static final char[] f;
    private static final long serialVersionUID = 1;
    public Map b;
    public acpg c;
    private acry g;

    static {
        char[] cArr = {164, 164, 164};
        d = cArr;
        e = new String(cArr);
        char[] cArr2 = {0, '.', '#', '#', ' ', 164, 164, 164};
        f = cArr2;
        a = new String(cArr2);
    }

    public acnm() {
        String strSubstring = null;
        this.b = null;
        this.c = null;
        this.g = null;
        acry acryVarU = acry.u();
        this.g = acryVarU;
        this.c = acpg.c(acryVarU);
        this.b = new HashMap();
        String strV = acok.V(acryVarU, 0);
        int iIndexOf = strV.indexOf(";");
        if (iIndexOf != -1) {
            strSubstring = strV.substring(iIndexOf + 1);
            strV = strV.substring(0, iIndexOf);
        }
        int i = accj.a;
        for (Map.Entry entry : Collections.EMPTY_MAP.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String strReplace = str2.replace("{0}", strV);
            String str3 = e;
            String strReplace2 = strReplace.replace("{1}", str3);
            if (iIndexOf != -1) {
                strReplace2 = strReplace2 + ';' + str2.replace("{0}", strSubstring).replace("{1}", str3);
            }
            this.b.put(str, strReplace2);
        }
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final acnm clone() {
        try {
            acnm acnmVar = (acnm) super.clone();
            acnmVar.g = this.g;
            acnmVar.b = new HashMap();
            for (String str : this.b.keySet()) {
                acnmVar.b.put(str, (String) this.b.get(str));
            }
            return acnmVar;
        } catch (CloneNotSupportedException e2) {
            throw new acqr(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acnm)) {
            return false;
        }
        acnm acnmVar = (acnm) obj;
        return this.c.f(acnmVar.c) && this.b.equals(acnmVar.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() ^ this.c.hashCode()) ^ this.g.hashCode();
    }
}
