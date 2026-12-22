package defpackage;

import android.content.SharedPreferences;
import j$.util.Optional;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kst {
    public static final zbb a = zbb.g("kst");
    public final ksr b;
    public final SharedPreferences c;
    private final vor d;
    private final Optional e;

    public kst(vor vorVar, SharedPreferences sharedPreferences, ksr ksrVar, ksp kspVar) throws Throwable {
        Optional optionalEmpty;
        this.b = ksrVar;
        this.d = vorVar;
        this.c = sharedPreferences;
        if (kspVar.b(ksp.b)) {
            ksw kswVar = ksw.INSTANCE;
            InputStreamReader inputStreamReader = null;
            pgr pgrVar = new pgr(null);
            ksw kswVar2 = ksw.INSTANCE;
            pgrVar.a = kswVar2.a();
            boolean z = false;
            if (kswVar2.a()) {
                try {
                    try {
                        try {
                            InputStreamReader inputStreamReader2 = new InputStreamReader(new FileInputStream(kswVar2.b));
                            try {
                                if (((char) inputStreamReader2.read()) == '1') {
                                    inputStreamReader2.close();
                                    z = true;
                                } else {
                                    inputStreamReader2.close();
                                }
                            } catch (FileNotFoundException unused) {
                                inputStreamReader = inputStreamReader2;
                                if (inputStreamReader != null) {
                                    inputStreamReader.close();
                                }
                                z = true;
                                pgrVar.b = z;
                                optionalEmpty = Optional.of(pgrVar);
                                this.e = optionalEmpty;
                            } catch (IOException unused2) {
                                inputStreamReader = inputStreamReader2;
                                if (inputStreamReader != null) {
                                    inputStreamReader.close();
                                }
                                pgrVar.b = z;
                                optionalEmpty = Optional.of(pgrVar);
                                this.e = optionalEmpty;
                            } catch (Throwable th) {
                                th = th;
                                inputStreamReader = inputStreamReader2;
                                if (inputStreamReader != null) {
                                    try {
                                        inputStreamReader.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                throw th;
                            }
                        } catch (IOException unused4) {
                        }
                    } catch (FileNotFoundException unused5) {
                    } catch (IOException unused6) {
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (IOException unused7) {
                }
            }
            pgrVar.b = z;
            optionalEmpty = Optional.of(pgrVar);
        } else {
            optionalEmpty = Optional.empty();
        }
        this.e = optionalEmpty;
    }

    public static void b(kqg kqgVar, Object obj) {
        if (!kqgVar.a() || obj == null) {
            return;
        }
        throw new IllegalStateException("Register " + kqgVar.a + " using registerPhenotype(FLAG_NAME). The default_value specified in the feature gcl file is used as the default value for a GcaConfig key backed by a process stable phenotype flag.");
    }

    public static void c(kqg kqgVar) {
        if (kqgVar.a()) {
            throw new IllegalStateException(kqgVar.a.concat(" is not overridable. Process stable phenotype flags are not overridable. You can override the phenotype flag value using conditional_values in the mendel feature configuration file (google3/googledata/experiments/mobile/pixel_camera/). This override will be remotely deployed to the device"));
        }
    }

    public static void d(kqg kqgVar) {
        if (!kqgVar.a()) {
            throw new IllegalStateException(kqgVar.a.concat(" is not backed by a process stable phenotype flag.  Use register(FLAG_NAME, defaultValue) instead of registerPhenotype(FLAG_NAME)."));
        }
    }

    static boolean e(Boolean bool) {
        return bool != null && bool.booleanValue();
    }

    final String a(String str) {
        vor vorVar = this.d;
        String strB = vorVar.b(str);
        if (strB != null) {
            return strB;
        }
        Optional optional = this.e;
        if (optional.isPresent() && ((pgr) optional.get()).a && ((pgr) optional.get()).b) {
            return null;
        }
        return vorVar.b("persist.".concat(str));
    }
}
