package j$.time.format;

import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.SoftReference;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class r extends q {
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final b0 c;
    public final boolean d;

    public r(b0 b0Var, boolean z) {
        super(j$.time.temporal.m.e, j$.desugar.sun.nio.fs.i.a("ZoneText(", String.valueOf(b0Var), ")"));
        Objects.a(b0Var, "textStyle");
        this.c = b0Var;
        this.d = z;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // j$.time.format.q, j$.time.format.e
    public final boolean l(u uVar, StringBuilder sb) {
        boolean zG;
        String[] strArr;
        ZoneId zoneId = (ZoneId) uVar.b(j$.time.temporal.m.a);
        if (zoneId == null) {
            return false;
        }
        String strM = zoneId.M();
        if (!(zoneId instanceof ZoneOffset)) {
            TemporalAccessor temporalAccessor = uVar.a;
            String str = null;
            Map concurrentHashMap = null;
            if (this.d) {
                zG = 2;
            } else if (temporalAccessor.f(j$.time.temporal.a.INSTANT_SECONDS)) {
                zG = zoneId.N().g(Instant.M(temporalAccessor));
            } else {
                j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
                if (temporalAccessor.f(aVar)) {
                    j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_DAY;
                    if (temporalAccessor.f(aVar2)) {
                        LocalDateTime localDateTimeO = LocalDateTime.O(j$.time.h.X(temporalAccessor.E(aVar)), LocalTime.P(temporalAccessor.E(aVar2)));
                        Object objE = zoneId.N().e(localDateTimeO);
                        if ((objE instanceof j$.time.zone.b ? (j$.time.zone.b) objE : null) == null) {
                            zG = zoneId.N().g(ZonedDateTime.M(localDateTimeO, zoneId, null).toInstant());
                        } else {
                            zG = 2;
                        }
                    } else {
                        zG = 2;
                    }
                } else {
                    zG = 2;
                }
            }
            Locale locale = uVar.b.b;
            b0 b0Var = b0.NARROW;
            b0 b0Var2 = this.c;
            if (b0Var2 != b0Var) {
                ConcurrentHashMap concurrentHashMap2 = e;
                SoftReference softReference = (SoftReference) concurrentHashMap2.get(strM);
                if (softReference == null || (concurrentHashMap = (Map) softReference.get()) == null || (strArr = (String[]) concurrentHashMap.get(locale)) == null) {
                    TimeZone timeZone = TimeZone.getTimeZone(strM);
                    String[] strArr2 = {strM, timeZone.getDisplayName(false, 1, locale), timeZone.getDisplayName(false, 0, locale), timeZone.getDisplayName(true, 1, locale), timeZone.getDisplayName(true, 0, locale), strM, strM};
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    concurrentHashMap.put(locale, strArr2);
                    concurrentHashMap2.put(strM, new SoftReference(concurrentHashMap));
                    strArr = strArr2;
                }
                if (zG != 0) {
                    str = zG != 1 ? strArr[(b0Var2.a ? 1 : 0) + 5] : strArr[(b0Var2.a ? 1 : 0) + 3];
                } else {
                    str = strArr[(b0Var2.a ? 1 : 0) + 1];
                }
            }
            if (str != null) {
                strM = str;
            }
        }
        sb.append(strM);
        return true;
    }
}
