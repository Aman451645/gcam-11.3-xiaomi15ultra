package defpackage;

import j$.net.URLEncoder;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class xny {
    static {
        abok abokVarN = abxl.DEFAULT_INSTANCE.n();
        abxf abxfVar = abxf.DEFAULT_INSTANCE;
        abokVarN.n();
        abxl abxlVar = (abxl) abokVarN.b;
        abxfVar.getClass();
        abxlVar.b = abxfVar;
        abxlVar.a = 1;
        abok abokVarN2 = abxl.DEFAULT_INSTANCE.n();
        abxj abxjVar = abxj.DEFAULT_INSTANCE;
        abokVarN2.n();
        abxl abxlVar2 = (abxl) abokVarN2.b;
        abxjVar.getClass();
        abxlVar2.b = abxjVar;
        abxlVar2.a = 2;
        abok abokVarN3 = abxl.DEFAULT_INSTANCE.n();
        abxk abxkVar = abxk.DEFAULT_INSTANCE;
        abokVarN3.n();
        abxl abxlVar3 = (abxl) abokVarN3.b;
        abxkVar.getClass();
        abxlVar3.b = abxkVar;
        abxlVar3.a = 3;
    }

    public static String a(abxm abxmVar) {
        int i;
        String strConcat;
        yup yupVar = new yup(4);
        for (abxl abxlVar : abxmVar.a) {
            int i2 = abxlVar.a;
            switch (i2) {
                case 0:
                    i = 7;
                    break;
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                case 5:
                    i = 5;
                    break;
                case 6:
                    i = 6;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i == 0) {
                throw null;
            }
            int i3 = i - 1;
            if (i3 == 0) {
                strConcat = "compress";
            } else if (i3 != 1) {
                String str = "";
                if (i3 == 2) {
                    abxk abxkVar = i2 == 3 ? (abxk) abxlVar.b : abxk.DEFAULT_INSTANCE;
                    int i4 = abxkVar.a;
                    strConcat = i4 == 1 ? "integrity(sha256=" + b(i4 == 1 ? (String) abxkVar.b : "") + ')' : "integrity";
                } else if (i3 == 3) {
                    abxn abxnVar = i2 == 4 ? (abxn) abxlVar.b : abxn.DEFAULT_INSTANCE;
                    xzh.ai(1 == (abxnVar.a & 1));
                    strConcat = "zip(target=" + b(abxnVar.b) + ')';
                } else if (i3 == 4) {
                    abxh abxhVar = i2 == 5 ? (abxh) abxlVar.b : abxh.DEFAULT_INSTANCE;
                    if (abxhVar.b.size() > 0) {
                        yup yupVar2 = new yup(4);
                        for (abxg abxgVar : abxhVar.b) {
                            xzh.ai(1 == (abxgVar.a & 1));
                            if ((abxgVar.a & 2) != 0) {
                                yupVar2.h(abxgVar.b + '=' + b(abxgVar.c));
                            } else {
                                yupVar2.h(abxgVar.b);
                            }
                        }
                        str = "(" + new ymp(",").b(yupVar2.g()) + ')';
                    }
                    strConcat = String.valueOf(abxhVar.a).concat(str);
                } else {
                    if (i3 != 5) {
                        throw new IllegalArgumentException("No transform specified");
                    }
                    strConcat = "defrag";
                }
            } else {
                abxj abxjVar = i2 == 2 ? (abxj) abxlVar.b : abxj.DEFAULT_INSTANCE;
                int i5 = abxjVar.a;
                if (i5 == 1) {
                    strConcat = "encrypt(aes_gcm_key=" + b((String) abxjVar.b) + ')';
                } else if (i5 == 2) {
                    strConcat = "encrypt(aes_gcm_hkdf_key=" + b((String) abxjVar.b) + ')';
                } else {
                    strConcat = "encrypt";
                }
            }
            yupVar.h(strConcat);
        }
        return xne.a(yupVar.g());
    }

    private static final String b(String str) {
        try {
            return URLEncoder.encode(str, StandardCharsets.UTF_8.name());
        } catch (UnsupportedEncodingException e) {
            throw new IllegalStateException(e);
        }
    }
}
