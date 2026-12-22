package defpackage;

import j$.util.DesugarCollections;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.AccessController;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acda extends acdb {
    protected final String a = "com/ibm/icu/impl/data/icudata";

    protected final ClassLoader a() {
        return accg.b(getClass());
    }

    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.acdb
    public final Set b() {
        String strSubstring;
        addr addrVar = (addr) acdj.c.b("com/ibm/icu/impl/data/icudata", a());
        if (addrVar.c == null) {
            synchronized (addrVar) {
                if (addrVar.c == null) {
                    Object obj = addrVar.a;
                    Object obj2 = addrVar.b;
                    Object objConcat = ((String) obj).endsWith("/") ? obj : String.valueOf(obj).concat("/");
                    HashSet hashSet = new HashSet();
                    if (!accw.a("com.ibm.icu.impl.ICUResourceBundle.skipRuntimeLocaleResourceScan", "false").equalsIgnoreCase("true")) {
                        AccessController.doPrivileged(new acdf((ClassLoader) obj2, (String) objConcat, hashSet));
                        if (((String) obj).startsWith("com/ibm/icu/impl/data/icudata")) {
                            if (((String) obj).length() == 29) {
                                strSubstring = "";
                            } else {
                                strSubstring = ((String) obj).charAt(29) == '/' ? ((String) obj).substring(30) : null;
                            }
                            if (strSubstring != null) {
                                Iterator it = accu.a.iterator();
                                while (it.hasNext()) {
                                    ((accr) it.next()).b(strSubstring, hashSet);
                                }
                            }
                        }
                        hashSet.remove("res_index");
                        Iterator it2 = hashSet.iterator();
                        while (it2.hasNext()) {
                            String str = (String) it2.next();
                            if (str.length() == 1 || str.length() > 3) {
                                if (str.indexOf(95) < 0) {
                                    it2.remove();
                                }
                            }
                        }
                    }
                    if (hashSet.isEmpty()) {
                        if (acdj.b) {
                            System.out.println("unable to enumerate data files in ".concat(String.valueOf(obj)));
                        }
                        try {
                            InputStream resourceAsStream = ((ClassLoader) obj2).getResourceAsStream(((String) objConcat) + "fullLocaleNames.lst");
                            if (resourceAsStream != null) {
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(resourceAsStream, "ASCII"));
                                while (true) {
                                    try {
                                        String line = bufferedReader.readLine();
                                        if (line == null) {
                                            break;
                                        }
                                        if (line.length() != 0 && !line.startsWith("#")) {
                                            hashSet.add(line);
                                        }
                                    } catch (Throwable th) {
                                        bufferedReader.close();
                                        throw th;
                                    }
                                }
                                bufferedReader.close();
                            }
                        } catch (IOException unused) {
                        }
                    }
                    if (hashSet.isEmpty()) {
                        acdj.p((String) obj, (ClassLoader) obj2, hashSet);
                    }
                    hashSet.remove("root");
                    hashSet.add(acry.a.b);
                    addrVar.c = DesugarCollections.unmodifiableSet(hashSet);
                }
            }
        }
        return addrVar.c;
    }

    @Override // defpackage.acdb
    public Object c(acry acryVar, int i) {
        ClassLoader classLoaderA = a();
        ClassLoader classLoader = acdj.a;
        return acsa.N("com/ibm/icu/impl/data/icudata", acryVar.f(), classLoaderA, false);
    }

    @Override // defpackage.acdb
    public final String toString() {
        return super.toString() + ", bundle: " + this.a;
    }
}
