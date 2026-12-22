package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.URL;
import java.security.PrivilegedAction;
import java.util.Enumeration;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdf implements PrivilegedAction {
    final /* synthetic */ ClassLoader a;
    final /* synthetic */ String b;
    final /* synthetic */ Set c;

    public acdf(ClassLoader classLoader, String str, Set set) {
        this.a = classLoader;
        this.b = str;
        this.c = set;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005f A[Catch: IOException -> 0x00a1, TRY_LEAVE, TryCatch #3 {IOException -> 0x00a1, blocks: (B:3:0x0001, B:5:0x000b, B:6:0x0012, B:8:0x0018, B:10:0x0022, B:12:0x002a, B:14:0x0032, B:41:0x008a, B:42:0x008e, B:44:0x0092, B:18:0x0040, B:20:0x0044, B:22:0x004b, B:24:0x004f, B:26:0x0056, B:28:0x005a, B:29:0x005f), top: B:52:0x0001, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x006b A[Catch: Exception -> 0x0087, TryCatch #4 {Exception -> 0x0087, blocks: (B:30:0x0063, B:32:0x006b, B:33:0x0071, B:35:0x0079, B:37:0x0081), top: B:54:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[Catch: Exception -> 0x0087, TryCatch #4 {Exception -> 0x0087, blocks: (B:30:0x0063, B:32:0x006b, B:33:0x0071, B:35:0x0079, B:37:0x0081), top: B:54:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0087  */
    @Override // java.security.PrivilegedAction
    public final /* bridge */ /* synthetic */ Object run() {
        achq achpVar;
        String protocol;
        Method method;
        try {
            Enumeration<URL> resources = this.a.getResources(this.b);
            if (resources != null) {
                tpw tpwVar = new tpw(this.c);
                while (resources.hasMoreElements()) {
                    URL urlNextElement = resources.nextElement();
                    Map map = achq.c;
                    if (urlNextElement != null) {
                        String protocol2 = urlNextElement.getProtocol();
                        Map map2 = achq.c;
                        if (map2 == null || (method = (Method) map2.get(protocol2)) == null) {
                            protocol = urlNextElement.getProtocol();
                            try {
                                if (protocol.equals("file")) {
                                    achpVar = new acho(urlNextElement);
                                } else if (!protocol.equals("jar") || protocol.equals("wsjar")) {
                                    achpVar = new achp(urlNextElement);
                                } else {
                                    achpVar = null;
                                }
                            } catch (Exception unused) {
                            }
                        } else {
                            try {
                                achpVar = (achq) method.invoke(null, urlNextElement);
                                if (achpVar == null) {
                                    protocol = urlNextElement.getProtocol();
                                    if (protocol.equals("file")) {
                                        achpVar = new acho(urlNextElement);
                                    } else {
                                        if (protocol.equals("jar")) {
                                        }
                                        achpVar = new achp(urlNextElement);
                                    }
                                }
                            } catch (IllegalAccessException e) {
                                if (achq.d) {
                                    System.err.println(e);
                                }
                            } catch (IllegalArgumentException e2) {
                                if (achq.d) {
                                    System.err.println(e2);
                                }
                            } catch (InvocationTargetException e3) {
                                if (achq.d) {
                                    System.err.println(e3);
                                }
                            }
                        }
                    } else {
                        achpVar = null;
                    }
                    if (achpVar != null) {
                        achpVar.a(tpwVar);
                    } else if (acdj.b) {
                        System.out.println(hhs.b(urlNextElement, "handler for ", " is null"));
                    }
                }
            }
        } catch (IOException e4) {
            if (acdj.b) {
                System.out.println("ouch: ".concat(String.valueOf(e4.getMessage())));
            }
        }
        return null;
    }
}
