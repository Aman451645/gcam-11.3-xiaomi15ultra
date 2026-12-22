.class public final Laaek;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaek;

.field public static final b:Laaek;

.field public static final c:Laaek;

.field public static final d:Laaek;

.field public static final e:Laaek;

.field public static final f:Laaek;

.field public static final g:Laaek;

.field public static final h:[Laaek;

.field private static j:I


# instance fields
.field public final i:I

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laaek;

    invoke-direct {v0}, Laaek;-><init>()V

    sput-object v0, Laaek;->a:Laaek;

    new-instance v1, Laaek;

    const-string v2, "kSabre"

    invoke-direct {v1, v2}, Laaek;-><init>(Ljava/lang/String;)V

    sput-object v1, Laaek;->b:Laaek;

    new-instance v2, Laaek;

    const-string v3, "kSpatialBayer"

    invoke-direct {v2, v3}, Laaek;-><init>(Ljava/lang/String;)V

    sput-object v2, Laaek;->c:Laaek;

    new-instance v3, Laaek;

    const-string v4, "kSpatialRgb"

    invoke-direct {v3, v4}, Laaek;-><init>(Ljava/lang/String;)V

    sput-object v3, Laaek;->d:Laaek;

    new-instance v4, Laaek;

    const-string v5, "kMultiresRgb"

    invoke-direct {v4, v5}, Laaek;-><init>(Ljava/lang/String;)V

    sput-object v4, Laaek;->e:Laaek;

    new-instance v5, Laaek;

    const-string v6, "kMultiresYuv"

    invoke-direct {v5, v6}, Laaek;-><init>(Ljava/lang/String;)V

    sput-object v5, Laaek;->f:Laaek;

    new-instance v6, Laaek;

    const-string v7, "kInvalid"

    invoke-direct {v6, v7}, Laaek;-><init>(Ljava/lang/String;)V

    sput-object v6, Laaek;->g:Laaek;

    filled-new-array/range {v0 .. v6}, [Laaek;

    move-result-object v0

    sput-object v0, Laaek;->h:[Laaek;

    const/4 v0, 0x0

    sput v0, Laaek;->j:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kWienerFilter"

    iput-object v0, p0, Laaek;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaek;->i:I

    const/4 p0, 0x1

    sput p0, Laaek;->j:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaek;->k:Ljava/lang/String;

    sget p1, Laaek;->j:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaek;->j:I

    iput p1, p0, Laaek;->i:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaek;->k:Ljava/lang/String;

    return-object p0
.end method
