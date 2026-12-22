.class public final Laaed;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaed;

.field private static c:I


# instance fields
.field public final b:I

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaed;

    invoke-direct {v0}, Laaed;-><init>()V

    new-instance v0, Laaed;

    const-string v1, "kSpatialMerge"

    invoke-direct {v0, v1}, Laaed;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaed;->a:Laaed;

    new-instance v0, Laaed;

    const-string v1, "kSpatialMergeCpu"

    invoke-direct {v0, v1}, Laaed;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Laaed;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kSabre"

    iput-object v0, p0, Laaed;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Laaed;->b:I

    const/4 p0, 0x2

    sput p0, Laaed;->c:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaed;->d:Ljava/lang/String;

    sget p1, Laaed;->c:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaed;->c:I

    iput p1, p0, Laaed;->b:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaed;->d:Ljava/lang/String;

    return-object p0
.end method
