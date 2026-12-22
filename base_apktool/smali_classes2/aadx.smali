.class public final Laadx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadx;

.field public static final b:Laadx;

.field public static final c:Laadx;

.field private static e:I


# instance fields
.field public final d:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laadx;

    invoke-direct {v0}, Laadx;-><init>()V

    sput-object v0, Laadx;->a:Laadx;

    new-instance v0, Laadx;

    const-string v1, "kOn"

    invoke-direct {v0, v1}, Laadx;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadx;->b:Laadx;

    new-instance v0, Laadx;

    const-string v1, "kOff"

    invoke-direct {v0, v1}, Laadx;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadx;->c:Laadx;

    new-instance v0, Laadx;

    const-string v1, "kInvalid"

    invoke-direct {v0, v1}, Laadx;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Laadx;->e:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kAuto"

    iput-object v0, p0, Laadx;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laadx;->d:I

    const/4 p0, 0x1

    sput p0, Laadx;->e:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadx;->f:Ljava/lang/String;

    sget p1, Laadx;->e:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laadx;->e:I

    iput p1, p0, Laadx;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadx;->f:Ljava/lang/String;

    return-object p0
.end method
