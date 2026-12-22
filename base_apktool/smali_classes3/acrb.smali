.class public Lacrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final a:Ljava/util/Map;

.field static final b:Lacpv;

.field static final c:Lacpv;

.field static final d:Lacqx;

.field static final e:Lacqx;

.field public static final f:Lacrq;

.field public static final g:Lacrb;

.field private static volatile k:Z = false

.field private static l:Z = false

.field private static final m:Ljava/lang/Object;

.field private static final n:Lacqx;

.field private static final serialVersionUID:J = -0x1988e6791858c814L


# instance fields
.field public final h:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:Laclv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lacrb;->a:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lacrb;->k:Z

    sput-boolean v0, Lacrb;->l:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lacrb;->m:Ljava/lang/Object;

    new-instance v1, Lacpv;

    const/16 v2, 0x61

    const/16 v3, 0x7a

    invoke-direct {v1, v2, v3}, Lacpv;-><init>(II)V

    invoke-virtual {v1}, Lacpv;->y()V

    sput-object v1, Lacrb;->b:Lacpv;

    new-instance v1, Lacpv;

    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Lacpv;-><init>([I)V

    invoke-virtual {v1}, Lacpv;->y()V

    sput-object v1, Lacrb;->c:Lacpv;

    new-instance v1, Lacqv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lacqv;-><init>(I)V

    sput-object v1, Lacrb;->n:Lacqx;

    new-instance v1, Lacqv;

    invoke-direct {v1, v0}, Lacqv;-><init>(I)V

    sput-object v1, Lacrb;->d:Lacqx;

    new-instance v0, Lacqv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lacqv;-><init>(I)V

    sput-object v0, Lacrb;->e:Lacqx;

    const-string v0, "acceleration"

    const-string v1, "g-force"

    invoke-static {v0, v1}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "acceleration"

    const-string v1, "meter-per-square-second"

    invoke-static {v0, v1}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "arc-minute"

    const-string v1, "angle"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "arc-second"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "degree"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "radian"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "revolution"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "steradian"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "acre"

    const-string v1, "area"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "bu-jp"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cho"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "dunam"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "hectare"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "se-jp"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "square-centimeter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "square-foot"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "square-inch"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "square-kilometer"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "square-meter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "square-mile"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "square-yard"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "item"

    const-string v1, "concentr"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "karat"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "katal"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "milligram-ofglucose-per-deciliter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "milligram-ofglucose-per-deciliter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "millimole-per-liter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "mole"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ofglucose"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "part"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "part-per-1e6"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "part-per-1e6"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "part-per-1e9"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "percent"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "permille"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "permyriad"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "liter-per-100-kilometer"

    const-string v1, "consumption"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "liter-per-kilometer"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "mile-per-gallon"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "mile-per-gallon-imperial"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "bit"

    const-string v1, "digital"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "byte"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gigabit"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gigabyte"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilobit"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilobyte"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "megabit"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "megabyte"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "petabyte"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "terabit"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "terabyte"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "century"

    const-string v1, "duration"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "day"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v0

    check-cast v0, Lacrq;

    const-string v0, "day-person"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "decade"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "fortnight"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "hour"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v0

    check-cast v0, Lacrq;

    const-string v0, "microsecond"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "millisecond"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "minute"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v0

    check-cast v0, Lacrq;

    const-string v0, "month"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v0

    check-cast v0, Lacrq;

    const-string v0, "month-person"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "nanosecond"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "night"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "quarter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "second"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v0

    check-cast v0, Lacrq;

    const-string v0, "week"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v0

    check-cast v0, Lacrq;

    const-string v0, "week-person"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "year"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v0

    check-cast v0, Lacrq;

    sput-object v0, Lacrb;->f:Lacrq;

    const-string v0, "year-person"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ampere"

    const-string v1, "electric"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "coulomb"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "farad"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "henry"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "milliampere"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ohm"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "siemens"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "volt"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "becquerel"

    const-string v1, "energy"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "british-thermal-unit"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "british-thermal-unit-it"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "calorie"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "calorie-it"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "electronvolt"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "foodcalorie"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gray"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "joule"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilocalorie"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilojoule"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilowatt-hour"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "sievert"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "therm-us"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilogram-force"

    const-string v1, "force"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilowatt-hour-per-100-kilometer"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "newton"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pound-force"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gigahertz"

    const-string v1, "frequency"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "hertz"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilohertz"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "megahertz"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "dot"

    const-string v1, "graphics"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "dot-per-centimeter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "dot-per-inch"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "em"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "megapixel"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pixel"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pixel-per-centimeter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pixel-per-inch"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "astronomical-unit"

    const-string v1, "length"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "centimeter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "chain"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "decimeter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "earth-radius"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "fathom"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "foot"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "furlong"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "inch"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "jo-jp"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ken"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilometer"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "light-year"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "meter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v0

    sput-object v0, Lacrb;->g:Lacrb;

    const-string v0, "micrometer"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "mile"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "mile-scandinavian"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "millimeter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "nanometer"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "nautical-mile"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "parsec"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "picometer"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "point"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ri-jp"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "rin"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "rod"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "shaku-cloth"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "shaku-length"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "solar-radius"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "sun"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "yard"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "candela"

    const-string v1, "light"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "lumen"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "lux"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "solar-luminosity"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "magnetic"

    const-string v1, "tesla"

    invoke-static {v0, v1}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "magnetic"

    const-string v1, "weber"

    invoke-static {v0, v1}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "carat"

    const-string v1, "mass"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "dalton"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "earth-mass"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "fun"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "grain"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gram"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilogram"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "microgram"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "milligram"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ounce"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ounce-troy"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pound"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "slug"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "solar-mass"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "stone"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ton"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "tonne"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "tonne"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gigawatt"

    const-string v1, "power"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "horsepower"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilowatt"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "megawatt"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "milliwatt"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "watt"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "atmosphere"

    const-string v1, "pressure"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "bar"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gasoline-energy-density"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "hectopascal"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "inch-ofhg"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilopascal"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "megapascal"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "millibar"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "millimeter-ofhg"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "ofhg"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pascal"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pound-force-per-square-inch"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "beaufort"

    const-string v1, "speed"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kilometer-per-hour"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "knot"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "light-speed"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "meter-per-second"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "mile-per-hour"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "celsius"

    const-string v1, "temperature"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "fahrenheit"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "generic"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kelvin"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "rankine"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "torque"

    const-string v1, "newton-meter"

    invoke-static {v0, v1}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "torque"

    const-string v1, "pound-force-foot"

    invoke-static {v0, v1}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "acre-foot"

    const-string v1, "volume"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "barrel"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "bushel"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "centiliter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cubic-centimeter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cubic-foot"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cubic-inch"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cubic-kilometer"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cubic-meter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cubic-mile"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cubic-yard"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cup"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cup-imperial"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cup-jp"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "cup-metric"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "deciliter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "dessert-spoon"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "dessert-spoon-imperial"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "dram"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "drop"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "fluid-ounce"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "fluid-ounce-imperial"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "fluid-ounce-metric"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gallon"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "gallon-imperial"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "hectoliter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "jigger"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "koku"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "kosaji"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "liter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "megaliter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "milliliter"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "osaji"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pinch"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pint"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pint-imperial"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "pint-metric"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "quart"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "quart-imperial"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "sai"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "shaku"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "tablespoon"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "teaspoon"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    const-string v0, "to-jp"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    return-void

    nop

    :array_0
    .array-data 4
        0x2d
        0x2d
        0x30
        0x39
        0x61
        0x7a
    .end array-data
.end method

.method private constructor <init>(Laclv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacrb;->h:Ljava/lang/String;

    iput-object v0, p0, Lacrb;->i:Ljava/lang/String;

    invoke-virtual {p1}, Laclv;->a()Laclv;

    move-result-object p1

    iput-object p1, p0, Lacrb;->j:Laclv;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacrb;->h:Ljava/lang/String;

    iput-object p2, p0, Lacrb;->i:Ljava/lang/String;

    return-void
.end method

.method public static h(Ljava/lang/String;)Lacrb;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lacrb;->k:Z

    if-nez v0, :cond_2

    sget-object v0, Lacrb;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lacrb;->k:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-boolean v1, Lacrb;->l:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lacrb;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "com/ibm/icu/impl/data/icudata/unit"

    const-string v4, "en"

    invoke-static {v3, v4}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v3

    check-cast v3, Lacdj;

    const-string v4, "units"

    new-instance v5, Lacra;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, v5}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    const-string v3, "com/ibm/icu/impl/data/icudata"

    const-string v4, "currencyNumericCodes"

    sget-object v5, Lacdj;->a:Ljava/lang/ClassLoader;

    invoke-static {v3, v4, v5, v2}, Lacsa;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacsa;

    move-result-object v3

    check-cast v3, Lacdj;

    const-string v4, "codeMap"

    new-instance v5, Lacqw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, v5}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    sput-boolean v1, Lacrb;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-boolean v2, Lacrb;->l:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    sget-object v0, Lacrb;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacrb;

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    sput-boolean v2, Lacrb;->l:Z

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public static i(Laclv;)Lacrb;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Laclv;->b()V

    iget-object v0, p0, Laclv;->a:Ljava/lang/String;

    invoke-static {v0}, Lacrb;->h(Ljava/lang/String;)Lacrb;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lacrb;

    invoke-direct {v0, p0}, Lacrb;-><init>(Laclv;)V

    :cond_0
    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Lacrb;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    const-string v0, "currency"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lacrb;->b:Lacpv;

    invoke-virtual {v0, p0}, Lacpv;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lacrb;->c:Lacpv;

    invoke-virtual {v0, p1}, Lacpv;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The type or subType are invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v0, "currency"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lacrb;->d:Lacqx;

    goto :goto_0

    :cond_2
    const-string v0, "duration"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lacrb;->e:Lacqx;

    goto :goto_0

    :cond_3
    sget-object v0, Lacrb;->n:Lacqx;

    :goto_0
    sget-object v1, Lacrb;->a:Ljava/util/Map;

    new-instance v2, Lacin;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lacin;-><init>(I)V

    invoke-static {v1, p0, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacrb;

    if-nez v2, :cond_6

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacrb;

    if-eqz v2, :cond_4

    monitor-exit v1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacrb;

    iget-object p0, p0, Lacrb;->h:Ljava/lang/String;

    :cond_5
    invoke-interface {v0, p0, p1}, Lacqx;->a(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    :cond_6
    :goto_1
    return-object v2

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Type and subType must be non-null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lacqz;

    iget-object v1, p0, Lacrb;->h:Ljava/lang/String;

    iget-object p0, p0, Lacrb;->i:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lacqz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lacrb;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lacrb;->l()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lacrb;

    invoke-virtual {p1}, Lacrb;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final f()Laclv;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lacrb;->j:Laclv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacrb;->l()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laclu;->a(Ljava/lang/String;)Laclv;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Laclv;->a()Laclv;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g()Laclv;
    .locals 1

    iget-object v0, p0, Lacrb;->j:Laclv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacrb;->l()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laclu;->a(Ljava/lang/String;)Laclv;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lacrb;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lacrb;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final k(Lacrb;)Lacrb;
    .locals 6

    invoke-virtual {p0}, Lacrb;->f()Laclv;

    move-result-object p0

    invoke-virtual {p1}, Lacrb;->g()Laclv;

    move-result-object p1

    iget v0, p0, Laclv;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget v0, p1, Laclv;->d:I

    if-eq v0, v1, :cond_2

    iget-object v0, p1, Laclv;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laclw;

    invoke-virtual {p0, v3}, Laclv;->c(Laclw;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Laclv;->b:J

    iget-wide v2, p1, Laclv;->b:J

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot multiply units that both of them have a constant denominator"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Laclv;->b:J

    invoke-static {p0}, Lacrb;->i(Laclv;)Lacrb;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lacrb;->j:Laclv;

    if-nez v0, :cond_0

    iget-object p0, p0, Lacrb;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Laclv;->a:Ljava/lang/String;

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lacrb;->j:Laclv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lacrb;->h:Ljava/lang/String;

    iget-object p0, p0, Lacrb;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Laclv;->a:Ljava/lang/String;

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method
