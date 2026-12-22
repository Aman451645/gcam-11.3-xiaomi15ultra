package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class achq {
    public static final Map c;
    public static final boolean d = accz.a("URLHandler");

    /* JADX WARN: Code duplicated, block: B:45:0x00c9 A[Catch: all -> 0x00d6, TRY_LEAVE, TryCatch #2 {all -> 0x00d6, blocks: (B:43:0x00c5, B:45:0x00c9), top: B:58:0x00c5 }] */
    static {
        Object obj;
        HashMap map;
        BufferedReader bufferedReader = null;
        HashMap map2 = null;
        bufferedReader = null;
        try {
            InputStream resourceAsStream = accg.b(achq.class).getResourceAsStream("urlhandler.props");
            if (resourceAsStream != null) {
                Class<?>[] clsArr = {URL.class};
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(resourceAsStream));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        String strTrim = line.trim();
                        if (strTrim.length() != 0 && strTrim.charAt(0) != '#') {
                            int iIndexOf = strTrim.indexOf(61);
                            if (iIndexOf == -1) {
                                if (!d) {
                                    break;
                                }
                                System.err.println("bad urlhandler line: '" + strTrim + '\'');
                                break;
                            }
                            String strTrim2 = strTrim.substring(0, iIndexOf).trim();
                            try {
                                try {
                                    Method declaredMethod = Class.forName(strTrim.substring(iIndexOf + 1).trim()).getDeclaredMethod("get", clsArr);
                                    if (map2 == null) {
                                        map2 = new HashMap();
                                    }
                                    map2.put(strTrim2, declaredMethod);
                                } catch (SecurityException e) {
                                    if (d) {
                                        System.err.println(e);
                                    }
                                }
                            } catch (ClassNotFoundException e2) {
                                if (d) {
                                    System.err.println(e2);
                                }
                            } catch (NoSuchMethodException e3) {
                                if (d) {
                                    System.err.println(e3);
                                }
                            }
                            obj = th;
                            map = map2;
                            bufferedReader = bufferedReader2;
                            try {
                                if (d) {
                                    System.err.println(obj);
                                }
                            } catch (Throwable th) {
                                if (bufferedReader != null) {
                                    try {
                                        bufferedReader.close();
                                    } catch (IOException unused) {
                                    }
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        obj = th2;
                        map = map2;
                        bufferedReader = bufferedReader2;
                        if (d) {
                            System.err.println(obj);
                        }
                    }
                }
                bufferedReader2.close();
                map = map2;
                bufferedReader = bufferedReader2;
            } else {
                map = null;
            }
        } catch (Throwable th3) {
            obj = th3;
            map = null;
        }
        if (bufferedReader != null) {
            try {
                bufferedReader.close();
            } catch (IOException unused2) {
            }
        }
        c = map;
    }

    public abstract void a(tpw tpwVar);
}
