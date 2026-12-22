package defpackage;

import java.util.Arrays;
import java.util.ResourceBundle;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zed extends LogRecord {
    private static final Object[] b;
    public final zdh a;
    private final zck c;

    static {
        new zec();
        b = new Object[0];
    }

    protected zed(zck zckVar, zcq zcqVar) {
        super(zckVar.o(), null);
        this.c = zckVar;
        this.a = zdh.g(zcqVar, zckVar.k());
        zbj zbjVarF = zckVar.f();
        setSourceClassName(zbjVarF.b());
        setSourceMethodName(zbjVarF.d());
        setLoggerName(zckVar.n());
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        setMillis(zckVar.e() / 1000000);
        super.setParameters(b);
    }

    private static void a(zck zckVar, StringBuilder sb) {
        sb.append("  original message: ");
        if (zckVar.l() == null) {
            sb.append(zco.b(zckVar.m()));
        } else {
            sb.append(zckVar.l().b);
            sb.append("\n  original arguments:");
            for (Object obj : zckVar.M()) {
                sb.append("\n    ");
                sb.append(zco.b(obj));
            }
        }
        zcq zcqVarK = zckVar.k();
        if (zcqVarK.b() > 0) {
            sb.append("\n  metadata:");
            for (int i = 0; i < zcqVarK.b(); i++) {
                sb.append("\n    ");
                sb.append(zcqVarK.c(i).a);
                sb.append(": ");
                sb.append(zco.b(zcqVarK.e(i)));
            }
        }
        sb.append("\n  level: ");
        sb.append(zco.b(zckVar.o()));
        sb.append("\n  timestamp (nanos): ");
        sb.append(zckVar.e());
        sb.append("\n  class: ");
        sb.append(zckVar.f().b());
        sb.append("\n  method: ");
        sb.append(zckVar.f().d());
        sb.append("\n  line number: ");
        sb.append(zckVar.f().a());
    }

    @Override // java.util.logging.LogRecord
    public final String getMessage() {
        String message = super.getMessage();
        if (message == null) {
            zck zckVar = this.c;
            zdh zdhVar = this.a;
            zcl zclVar = zdl.a;
            if (zdl.a(zckVar, zdhVar, zclVar.b)) {
                StringBuilder sb = new StringBuilder();
                zey.e(zckVar, sb);
                zdl.b(zdhVar, zclVar.a, sb);
                message = sb.toString();
            } else {
                Object objM = zckVar.m();
                try {
                    message = zco.c(objM);
                } catch (RuntimeException e) {
                    message = zco.a(objM, e);
                }
            }
            super.setMessage(message);
        }
        return message;
    }

    @Override // java.util.logging.LogRecord
    public final void setMessage(String str) {
        if (str == null) {
            str = "";
        }
        super.setMessage(str);
    }

    @Override // java.util.logging.LogRecord
    public final void setParameters(Object[] objArr) {
        getMessage();
        if (objArr == null) {
            objArr = b;
        }
        super.setParameters(objArr);
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundle(ResourceBundle resourceBundle) {
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundleName(String str) {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append(" {\n  message: ");
        sb.append(getMessage());
        sb.append("\n  arguments: ");
        sb.append(getParameters() != null ? Arrays.asList(getParameters()) : "<none>");
        sb.append('\n');
        a(this.c, sb);
        sb.append("\n}");
        return sb.toString();
    }

    protected zed(RuntimeException runtimeException, zck zckVar, zcq zcqVar) {
        this(zckVar, zcqVar);
        setLevel(zckVar.o().intValue() < Level.WARNING.intValue() ? Level.WARNING : zckVar.o());
        setThrown(runtimeException);
        StringBuilder sb = new StringBuilder("LOGGING ERROR: ");
        sb.append(runtimeException.getMessage());
        sb.append('\n');
        a(zckVar, sb);
        super.setMessage(sb.toString());
    }

    public zed(zck zckVar, zcq zcqVar, byte[] bArr) {
        this(zckVar, zcqVar);
        setThrown((Throwable) this.a.b(zbe.a));
        getMessage();
    }
}
