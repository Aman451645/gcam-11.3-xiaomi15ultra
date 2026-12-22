.class public final Laaee;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaee;

.field public static final b:Laaee;

.field public static final c:Laaee;

.field private static e:I


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaee;

    invoke-direct {v0}, Laaee;-><init>()V

    sput-object v0, Laaee;->a:Laaee;

    new-instance v0, Laaee;

    const-string v1, "kMeteringFrame"

    invoke-direct {v0, v1}, Laaee;-><init>(Ljava/lang/String;)V

    new-instance v0, Laaee;

    const-string v1, "kPayloadFrame"

    invoke-direct {v0, v1}, Laaee;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaee;->b:Laaee;

    new-instance v0, Laaee;

    const-string v1, "kPayloadAuxFrame"

    invoke-direct {v0, v1}, Laaee;-><init>(Ljava/lang/String;)V

    new-instance v0, Laaee;

    const-string v1, "kViewfinderFrame"

    invoke-direct {v0, v1}, Laaee;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaee;->c:Laaee;

    const/4 v0, 0x0

    sput v0, Laaee;->e:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kUnknownFrameType"

    iput-object v0, p0, Laaee;->d:Ljava/lang/String;

    const/4 p0, 0x1

    sput p0, Laaee;->e:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaee;->d:Ljava/lang/String;

    sget p0, Laaee;->e:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Laaee;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaee;->d:Ljava/lang/String;

    return-object p0
.end method
