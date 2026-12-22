.class public final Laaec;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaec;

.field private static c:I


# instance fields
.field public final b:I

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaec;

    invoke-direct {v0}, Laaec;-><init>()V

    new-instance v0, Laaec;

    const-string v1, "kF16"

    invoke-direct {v0, v1}, Laaec;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaec;->a:Laaec;

    new-instance v0, Laaec;

    const-string v1, "kF32"

    invoke-direct {v0, v1}, Laaec;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Laaec;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kU16"

    iput-object v0, p0, Laaec;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Laaec;->b:I

    const/4 p0, 0x2

    sput p0, Laaec;->c:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaec;->d:Ljava/lang/String;

    sget p1, Laaec;->c:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaec;->c:I

    iput p1, p0, Laaec;->b:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaec;->d:Ljava/lang/String;

    return-object p0
.end method
