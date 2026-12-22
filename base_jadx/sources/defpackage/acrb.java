package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acrb implements Serializable {
    static final acpv b;
    static final acpv c;
    static final acqx d;
    static final acqx e;
    public static final acrq f;
    public static final acrb g;
    private static final acqx n;
    private static final long serialVersionUID = -1839973855554750484L;

    @Deprecated
    public final String h;

    @Deprecated
    public final String i;
    public aclv j;
    private static final Map a = new ConcurrentHashMap();
    private static volatile boolean k = false;
    private static boolean l = false;
    private static final Object m = new Object();

    static {
        acpv acpvVar = new acpv(97, 122);
        acpvVar.y();
        b = acpvVar;
        acpv acpvVar2 = new acpv(45, 45, 48, 57, 97, 122);
        acpvVar2.y();
        c = acpvVar2;
        n = new acqv(1);
        d = new acqv(0);
        e = new acqv(2);
        j("acceleration", "g-force");
        j("acceleration", "meter-per-square-second");
        j("angle", "arc-minute");
        j("angle", "arc-second");
        j("angle", "degree");
        j("angle", "radian");
        j("angle", "revolution");
        j("angle", "steradian");
        j("area", "acre");
        j("area", "bu-jp");
        j("area", "cho");
        j("area", "dunam");
        j("area", "hectare");
        j("area", "se-jp");
        j("area", "square-centimeter");
        j("area", "square-foot");
        j("area", "square-inch");
        j("area", "square-kilometer");
        j("area", "square-meter");
        j("area", "square-mile");
        j("area", "square-yard");
        j("concentr", "item");
        j("concentr", "karat");
        j("concentr", "katal");
        j("concentr", "milligram-ofglucose-per-deciliter");
        j("concentr", "milligram-ofglucose-per-deciliter");
        j("concentr", "millimole-per-liter");
        j("concentr", "mole");
        j("concentr", "ofglucose");
        j("concentr", "part");
        j("concentr", "part-per-1e6");
        j("concentr", "part-per-1e6");
        j("concentr", "part-per-1e9");
        j("concentr", "percent");
        j("concentr", "permille");
        j("concentr", "permyriad");
        j("consumption", "liter-per-100-kilometer");
        j("consumption", "liter-per-kilometer");
        j("consumption", "mile-per-gallon");
        j("consumption", "mile-per-gallon-imperial");
        j("digital", "bit");
        j("digital", "byte");
        j("digital", "gigabit");
        j("digital", "gigabyte");
        j("digital", "kilobit");
        j("digital", "kilobyte");
        j("digital", "megabit");
        j("digital", "megabyte");
        j("digital", "petabyte");
        j("digital", "terabit");
        j("digital", "terabyte");
        j("duration", "century");
        j("duration", "day-person");
        j("duration", "decade");
        j("duration", "fortnight");
        j("duration", "microsecond");
        j("duration", "millisecond");
        j("duration", "month-person");
        j("duration", "nanosecond");
        j("duration", "night");
        j("duration", "quarter");
        j("duration", "week-person");
        f = (acrq) j("duration", "year");
        j("duration", "year-person");
        j("electric", "ampere");
        j("electric", "coulomb");
        j("electric", "farad");
        j("electric", "henry");
        j("electric", "milliampere");
        j("electric", "ohm");
        j("electric", "siemens");
        j("electric", "volt");
        j("energy", "becquerel");
        j("energy", "british-thermal-unit");
        j("energy", "british-thermal-unit-it");
        j("energy", "calorie");
        j("energy", "calorie-it");
        j("energy", "electronvolt");
        j("energy", "foodcalorie");
        j("energy", "gray");
        j("energy", "joule");
        j("energy", "kilocalorie");
        j("energy", "kilojoule");
        j("energy", "kilowatt-hour");
        j("energy", "sievert");
        j("energy", "therm-us");
        j("force", "kilogram-force");
        j("force", "kilowatt-hour-per-100-kilometer");
        j("force", "newton");
        j("force", "pound-force");
        j("frequency", "gigahertz");
        j("frequency", "hertz");
        j("frequency", "kilohertz");
        j("frequency", "megahertz");
        j("graphics", "dot");
        j("graphics", "dot-per-centimeter");
        j("graphics", "dot-per-inch");
        j("graphics", "em");
        j("graphics", "megapixel");
        j("graphics", "pixel");
        j("graphics", "pixel-per-centimeter");
        j("graphics", "pixel-per-inch");
        j("length", "astronomical-unit");
        j("length", "centimeter");
        j("length", "chain");
        j("length", "decimeter");
        j("length", "earth-radius");
        j("length", "fathom");
        j("length", "foot");
        j("length", "furlong");
        j("length", "inch");
        j("length", "jo-jp");
        j("length", "ken");
        j("length", "kilometer");
        j("length", "light-year");
        g = j("length", "meter");
        j("length", "micrometer");
        j("length", "mile");
        j("length", "mile-scandinavian");
        j("length", "millimeter");
        j("length", "nanometer");
        j("length", "nautical-mile");
        j("length", "parsec");
        j("length", "picometer");
        j("length", "point");
        j("length", "ri-jp");
        j("length", "rin");
        j("length", "rod");
        j("length", "shaku-cloth");
        j("length", "shaku-length");
        j("length", "solar-radius");
        j("length", "sun");
        j("length", "yard");
        j("light", "candela");
        j("light", "lumen");
        j("light", "lux");
        j("light", "solar-luminosity");
        j("magnetic", "tesla");
        j("magnetic", "weber");
        j("mass", "carat");
        j("mass", "dalton");
        j("mass", "earth-mass");
        j("mass", "fun");
        j("mass", "grain");
        j("mass", "gram");
        j("mass", "kilogram");
        j("mass", "microgram");
        j("mass", "milligram");
        j("mass", "ounce");
        j("mass", "ounce-troy");
        j("mass", "pound");
        j("mass", "slug");
        j("mass", "solar-mass");
        j("mass", "stone");
        j("mass", "ton");
        j("mass", "tonne");
        j("mass", "tonne");
        j("power", "gigawatt");
        j("power", "horsepower");
        j("power", "kilowatt");
        j("power", "megawatt");
        j("power", "milliwatt");
        j("power", "watt");
        j("pressure", "atmosphere");
        j("pressure", "bar");
        j("pressure", "gasoline-energy-density");
        j("pressure", "hectopascal");
        j("pressure", "inch-ofhg");
        j("pressure", "kilopascal");
        j("pressure", "megapascal");
        j("pressure", "millibar");
        j("pressure", "millimeter-ofhg");
        j("pressure", "ofhg");
        j("pressure", "pascal");
        j("pressure", "pound-force-per-square-inch");
        j("speed", "beaufort");
        j("speed", "kilometer-per-hour");
        j("speed", "knot");
        j("speed", "light-speed");
        j("speed", "meter-per-second");
        j("speed", "mile-per-hour");
        j("temperature", "celsius");
        j("temperature", "fahrenheit");
        j("temperature", "generic");
        j("temperature", "kelvin");
        j("temperature", "rankine");
        j("torque", "newton-meter");
        j("torque", "pound-force-foot");
        j("volume", "acre-foot");
        j("volume", "barrel");
        j("volume", "bushel");
        j("volume", "centiliter");
        j("volume", "cubic-centimeter");
        j("volume", "cubic-foot");
        j("volume", "cubic-inch");
        j("volume", "cubic-kilometer");
        j("volume", "cubic-meter");
        j("volume", "cubic-mile");
        j("volume", "cubic-yard");
        j("volume", "cup");
        j("volume", "cup-imperial");
        j("volume", "cup-jp");
        j("volume", "cup-metric");
        j("volume", "deciliter");
        j("volume", "dessert-spoon");
        j("volume", "dessert-spoon-imperial");
        j("volume", "dram");
        j("volume", "drop");
        j("volume", "fluid-ounce");
        j("volume", "fluid-ounce-imperial");
        j("volume", "fluid-ounce-metric");
        j("volume", "gallon");
        j("volume", "gallon-imperial");
        j("volume", "hectoliter");
        j("volume", "jigger");
        j("volume", "koku");
        j("volume", "kosaji");
        j("volume", "liter");
        j("volume", "megaliter");
        j("volume", "milliliter");
        j("volume", "osaji");
        j("volume", "pinch");
        j("volume", "pint");
        j("volume", "pint-imperial");
        j("volume", "pint-metric");
        j("volume", "quart");
        j("volume", "quart-imperial");
        j("volume", "sai");
        j("volume", "shaku");
        j("volume", "tablespoon");
        j("volume", "teaspoon");
        j("volume", "to-jp");
    }

    private acrb(aclv aclvVar) {
        this.h = null;
        this.i = null;
        this.j = aclvVar.a();
    }

    @Deprecated
    public static acrb h(String str) {
        if (!k) {
            synchronized (m) {
                if (!k) {
                    if (!l) {
                        l = true;
                        try {
                            ((acdj) acsa.M("com/ibm/icu/impl/data/icudata/unit", "en")).q("units", new acra());
                            ((acdj) acsa.N("com/ibm/icu/impl/data/icudata", "currencyNumericCodes", acdj.a, false)).q("codeMap", new acqw());
                            k = true;
                            l = false;
                        } catch (Throwable th) {
                            l = false;
                            throw th;
                        }
                    }
                }
            }
        }
        for (Map map : a.values()) {
            if (map.containsKey(str)) {
                return (acrb) map.get(str);
            }
        }
        return null;
    }

    @Deprecated
    public static acrb i(aclv aclvVar) {
        aclvVar.b();
        acrb acrbVarH = h(aclvVar.a);
        return acrbVarH == null ? new acrb(aclvVar) : acrbVarH;
    }

    @Deprecated
    public static acrb j(String str, String str2) {
        acqx acqxVar;
        if (str == null || str2 == null) {
            throw new NullPointerException("Type and subType must be non-null");
        }
        if (!"currency".equals(str) && (!b.n(str) || !c.n(str2))) {
            throw new IllegalArgumentException("The type or subType are invalid.");
        }
        if ("currency".equals(str)) {
            acqxVar = d;
        } else {
            acqxVar = "duration".equals(str) ? e : n;
        }
        Map map = (Map) j$.util.Map.EL.computeIfAbsent(a, str, new acin(2));
        acrb acrbVarA = (acrb) map.get(str2);
        if (acrbVarA == null) {
            synchronized (map) {
                acrbVarA = (acrb) map.get(str2);
                if (acrbVarA == null) {
                    if (!map.isEmpty()) {
                        str = ((acrb) map.values().iterator().next()).h;
                    }
                    acrbVarA = acqxVar.a(str, str2);
                    map.put(str2, acrbVarA);
                }
            }
        }
        return acrbVarA;
    }

    private Object writeReplace() {
        return new acqz(this.h, this.i);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acrb) {
            return l().equals(((acrb) obj).l());
        }
        return false;
    }

    @Deprecated
    public final aclv f() {
        aclv aclvVar = this.j;
        return aclvVar == null ? aclu.a(l()) : aclvVar.a();
    }

    public final aclv g() {
        aclv aclvVar = this.j;
        return aclvVar == null ? aclu.a(l()) : aclvVar;
    }

    public int hashCode() {
        return (this.h.hashCode() * 31) + this.i.hashCode();
    }

    public final acrb k(acrb acrbVar) {
        aclv aclvVarF = f();
        aclv aclvVarG = acrbVar.g();
        if (aclvVarF.d == 3 || aclvVarG.d == 3) {
            throw new UnsupportedOperationException();
        }
        ArrayList arrayList = aclvVarG.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aclvVarF.c((aclw) arrayList.get(i));
        }
        long j = aclvVarF.b;
        long j2 = aclvVarG.b;
        if (j != 0 && j2 != 0) {
            throw new UnsupportedOperationException("Cannot multiply units that both of them have a constant denominator");
        }
        aclvVarF.b = Math.max(j, j2);
        return i(aclvVarF);
    }

    public final String l() {
        aclv aclvVar = this.j;
        String str = aclvVar == null ? this.i : aclvVar.a;
        return str == null ? "" : str;
    }

    public String toString() {
        String str;
        aclv aclvVar = this.j;
        if (aclvVar == null) {
            str = this.h + '-' + this.i;
        } else {
            str = aclvVar.a;
        }
        return str == null ? "" : str;
    }

    @Deprecated
    protected acrb(String str, String str2) {
        this.h = str;
        this.i = str2;
    }
}
