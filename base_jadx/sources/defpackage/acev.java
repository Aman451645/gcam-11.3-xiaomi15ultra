package defpackage;

import java.io.BufferedInputStream;
import java.io.InputStream;
import java.security.AccessController;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.PropertyResourceBundle;
import java.util.ResourceBundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acev {
    final /* synthetic */ String a;
    final /* synthetic */ String b;
    final /* synthetic */ String c;
    final /* synthetic */ ClassLoader d;
    final /* synthetic */ boolean e;
    final /* synthetic */ String f;

    public acev(String str, String str2, String str3, ClassLoader classLoader, boolean z, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = classLoader;
        this.e = z;
        this.f = str4;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a1 A[Catch: Exception -> 0x0101, TRY_LEAVE, TryCatch #10 {Exception -> 0x0101, blocks: (B:25:0x0076, B:27:0x00a1, B:40:0x00cc, B:43:0x00d2, B:45:0x00d6, B:47:0x00de, B:49:0x00e4, B:51:0x00ee, B:54:0x00fa), top: B:91:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ee A[Catch: Exception -> 0x0101, TryCatch #10 {Exception -> 0x0101, blocks: (B:25:0x0076, B:27:0x00a1, B:40:0x00cc, B:43:0x00d2, B:45:0x00d6, B:47:0x00de, B:49:0x00e4, B:51:0x00ee, B:54:0x00fa), top: B:91:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:63:0x0112  */
    /* JADX WARN: Code duplicated, block: B:65:0x0116  */
    /* JADX WARN: Code duplicated, block: B:67:0x011e  */
    /* JADX WARN: Code duplicated, block: B:70:0x012a  */
    /* JADX WARN: Code duplicated, block: B:75:0x0144  */
    /* JADX WARN: Code duplicated, block: B:77:0x0148  */
    /* JADX WARN: Code duplicated, block: B:91:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0055 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:77:0x0148, please report this as an issue */
    public final acew a() throws Throwable {
        acew acewVarB;
        boolean z;
        acew acewVarB2;
        InputStream inputStream;
        String str;
        String str2;
        BufferedInputStream bufferedInputStream;
        Throwable th;
        acew acewVar;
        ArrayList arrayList;
        acew acewVar2;
        Enumeration<String> keys;
        String strNextElement;
        String str3 = this.a;
        int iLastIndexOf = str3.lastIndexOf(95);
        boolean z2 = true;
        try {
            if (iLastIndexOf == -1) {
                if (str3.isEmpty()) {
                    acewVarB = null;
                } else {
                    acewVarB = acew.b(this.b, "", this.c, this.d, this.e);
                    z = true;
                }
                acewVarB2 = new acew((ResourceBundle) this.d.loadClass(this.f).asSubclass(ResourceBundle.class).newInstance());
                if (acewVarB != null) {
                    try {
                        acewVarB2.setParent(acewVarB);
                    } catch (ClassNotFoundException | NoClassDefFoundError unused) {
                    } catch (Exception e) {
                        e = e;
                        if (acew.a) {
                            System.out.println("failure");
                            System.out.println(e);
                        }
                    }
                }
                acewVarB2.d = this.b;
                acewVarB2.c = str3;
                z2 = false;
                if (z2) {
                    try {
                        inputStream = (InputStream) AccessController.doPrivileged(new accx(this.d, this.f.replace('.', '/') + ".properties", 3));
                        if (inputStream != null) {
                            bufferedInputStream = new BufferedInputStream(inputStream);
                            try {
                                acewVar = new acew(new PropertyResourceBundle(bufferedInputStream));
                                if (acewVarB != null) {
                                    try {
                                        acewVar.setParent(acewVarB);
                                    } catch (Exception unused2) {
                                        acewVarB2 = acewVar;
                                        try {
                                            bufferedInputStream.close();
                                        } catch (Exception unused3) {
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        try {
                                            bufferedInputStream.close();
                                            throw th;
                                        } catch (Exception unused4) {
                                            throw th;
                                        }
                                    }
                                }
                                acewVar.d = this.b;
                                acewVar.c = this.a;
                                try {
                                    bufferedInputStream.close();
                                } catch (Exception unused5) {
                                }
                                acewVarB2 = acewVar;
                            } catch (Exception unused6) {
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                        if (acewVarB2 == null && !this.e) {
                            str = this.a;
                            if (!str.isEmpty() && str.indexOf(95) < 0) {
                                str2 = this.c;
                                boolean z3 = acew.a;
                                if (!accg.c(str2, str)) {
                                    acewVarB2 = acew.b(this.b, str2, str2, this.d, false);
                                }
                            }
                        }
                        if (acewVarB2 == null || (z && this.e)) {
                            acewVarB = acewVarB2;
                        }
                        acewVarB2 = acewVarB;
                    } catch (Exception e2) {
                        if (acew.a) {
                            System.out.println("failure");
                            System.out.println(e2);
                        }
                    }
                }
                if (acewVarB2 != null) {
                    if (acewVarB2.e == null) {
                        arrayList = new ArrayList();
                        for (acewVar2 = acewVarB2; acewVar2 != null; acewVar2 = (acew) acewVar2.j()) {
                            keys = acewVar2.b.getKeys();
                            while (keys.hasMoreElements()) {
                                strNextElement = keys.nextElement();
                                if (!arrayList.contains(strNextElement)) {
                                    arrayList.add(strNextElement);
                                }
                            }
                        }
                        acewVarB2.e = arrayList;
                    }
                } else if (acew.a) {
                    String str4 = this.b;
                    String str5 = this.a;
                    System.out.println("Returning null for " + str4 + '_' + str5);
                    return null;
                }
                return acewVarB2;
            }
            acewVarB = acew.b(this.b, str3.substring(0, iLastIndexOf), this.c, this.d, this.e);
            acewVarB2 = new acew((ResourceBundle) this.d.loadClass(this.f).asSubclass(ResourceBundle.class).newInstance());
            if (acewVarB != null) {
                acewVarB2.setParent(acewVarB);
            }
            acewVarB2.d = this.b;
            acewVarB2.c = str3;
        } catch (ClassNotFoundException | NoClassDefFoundError unused7) {
            acewVarB2 = null;
        } catch (Exception e3) {
            e = e3;
            acewVarB2 = null;
        }
        z = false;
        z2 = false;
        if (z2) {
            inputStream = (InputStream) AccessController.doPrivileged(new accx(this.d, this.f.replace('.', '/') + ".properties", 3));
            if (inputStream != null) {
                bufferedInputStream = new BufferedInputStream(inputStream);
                acewVar = new acew(new PropertyResourceBundle(bufferedInputStream));
                if (acewVarB != null) {
                    acewVar.setParent(acewVarB);
                }
                acewVar.d = this.b;
                acewVar.c = this.a;
                bufferedInputStream.close();
                acewVarB2 = acewVar;
            }
            if (acewVarB2 == null) {
                str = this.a;
                if (!str.isEmpty()) {
                    str2 = this.c;
                    boolean z4 = acew.a;
                    if (!accg.c(str2, str)) {
                        acewVarB2 = acew.b(this.b, str2, str2, this.d, false);
                    }
                }
            }
            if (acewVarB2 == null) {
                acewVarB = acewVarB2;
            } else {
                acewVarB = acewVarB2;
            }
            acewVarB2 = acewVarB;
        }
        if (acewVarB2 != null) {
            if (acewVarB2.e == null) {
                arrayList = new ArrayList();
                while (acewVar2 != null) {
                    keys = acewVar2.b.getKeys();
                    while (keys.hasMoreElements()) {
                        strNextElement = keys.nextElement();
                        if (!arrayList.contains(strNextElement)) {
                            arrayList.add(strNextElement);
                        }
                    }
                }
                acewVarB2.e = arrayList;
            }
        } else if (acew.a) {
            String str6 = this.b;
            String str7 = this.a;
            System.out.println("Returning null for " + str6 + '_' + str7);
            return null;
        }
        return acewVarB2;
    }

    public acev() {
        throw null;
    }
}
