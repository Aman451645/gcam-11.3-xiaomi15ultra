.class public final Laaeu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaeu;

.field public static final b:Laaeu;

.field public static final c:Laaeu;

.field public static final d:Laaeu;

.field public static final e:Laaeu;

.field public static final f:Laaeu;

.field public static final g:Laaeu;

.field public static final h:[Laaeu;

.field private static j:I


# instance fields
.field public final i:I

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laaeu;

    invoke-direct {v0}, Laaeu;-><init>()V

    sput-object v0, Laaeu;->a:Laaeu;

    new-instance v1, Laaeu;

    const-string v2, "kLanczos"

    invoke-direct {v1, v2}, Laaeu;-><init>(Ljava/lang/String;)V

    sput-object v1, Laaeu;->b:Laaeu;

    new-instance v2, Laaeu;

    const-string v3, "kRaisr"

    invoke-direct {v2, v3}, Laaeu;-><init>(Ljava/lang/String;)V

    sput-object v2, Laaeu;->c:Laaeu;

    new-instance v3, Laaeu;

    const-string v4, "kLancet"

    invoke-direct {v3, v4}, Laaeu;-><init>(Ljava/lang/String;)V

    sput-object v3, Laaeu;->d:Laaeu;

    new-instance v4, Laaeu;

    const-string v5, "kKeplerIldm"

    invoke-direct {v4, v5}, Laaeu;-><init>(Ljava/lang/String;)V

    sput-object v4, Laaeu;->e:Laaeu;

    new-instance v5, Laaeu;

    const-string v6, "kKeplerGan"

    invoke-direct {v5, v6}, Laaeu;-><init>(Ljava/lang/String;)V

    sput-object v5, Laaeu;->f:Laaeu;

    new-instance v6, Laaeu;

    const-string v7, "kInvalid"

    invoke-direct {v6, v7}, Laaeu;-><init>(Ljava/lang/String;)V

    sput-object v6, Laaeu;->g:Laaeu;

    filled-new-array/range {v0 .. v6}, [Laaeu;

    move-result-object v0

    sput-object v0, Laaeu;->h:[Laaeu;

    const/4 v0, 0x0

    sput v0, Laaeu;->j:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNone"

    iput-object v0, p0, Laaeu;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaeu;->i:I

    const/4 p0, 0x1

    sput p0, Laaeu;->j:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaeu;->k:Ljava/lang/String;

    sget p1, Laaeu;->j:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaeu;->j:I

    iput p1, p0, Laaeu;->i:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaeu;->k:Ljava/lang/String;

    return-object p0
.end method
