.class public final Laads;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laads;

.field public static final b:Laads;

.field public static final c:Laads;

.field public static final d:Laads;

.field public static final e:Laads;

.field public static final f:Laads;

.field private static final h:[Laads;

.field private static i:I


# instance fields
.field public final g:I

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laads;

    invoke-direct {v0}, Laads;-><init>()V

    sput-object v0, Laads;->a:Laads;

    new-instance v1, Laads;

    const-string v2, "kCpu"

    invoke-direct {v1, v2}, Laads;-><init>(Ljava/lang/String;)V

    sput-object v1, Laads;->b:Laads;

    new-instance v2, Laads;

    const-string v3, "kHexagon"

    invoke-direct {v2, v3}, Laads;-><init>(Ljava/lang/String;)V

    sput-object v2, Laads;->c:Laads;

    new-instance v3, Laads;

    const-string v4, "kGxp"

    invoke-direct {v3, v4}, Laads;-><init>(Ljava/lang/String;)V

    sput-object v3, Laads;->d:Laads;

    new-instance v4, Laads;

    const-string v5, "kGpu"

    invoke-direct {v4, v5}, Laads;-><init>(Ljava/lang/String;)V

    sput-object v4, Laads;->e:Laads;

    new-instance v5, Laads;

    const-string v6, "kGpuGxp"

    invoke-direct {v5, v6}, Laads;-><init>(Ljava/lang/String;)V

    sput-object v5, Laads;->f:Laads;

    filled-new-array/range {v0 .. v5}, [Laads;

    move-result-object v0

    sput-object v0, Laads;->h:[Laads;

    const/4 v0, 0x0

    sput v0, Laads;->i:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kInvalid"

    iput-object v0, p0, Laads;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laads;->g:I

    const/4 p0, 0x1

    sput p0, Laads;->i:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laads;->j:Ljava/lang/String;

    sget p1, Laads;->i:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laads;->i:I

    iput p1, p0, Laads;->g:I

    return-void
.end method

.method public static a(I)Laads;
    .locals 5

    sget-object v0, Laads;->h:[Laads;

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laads;->g:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laads;->g:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laads;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laads;->j:Ljava/lang/String;

    return-object p0
.end method
