.class public final Laaeo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaeo;

.field public static final b:Laaeo;

.field public static final c:Laaeo;

.field public static final d:Laaeo;

.field public static final e:Laaeo;

.field public static final f:Laaeo;

.field public static final g:Laaeo;

.field public static final h:Laaeo;

.field public static final i:Laaeo;

.field public static final j:Laaeo;

.field private static final l:[Laaeo;

.field private static m:I


# instance fields
.field public final k:I

.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Laaeo;

    invoke-direct {v0}, Laaeo;-><init>()V

    sput-object v0, Laaeo;->a:Laaeo;

    new-instance v1, Laaeo;

    const-string v2, "kNv12"

    invoke-direct {v1, v2}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v1, Laaeo;->b:Laaeo;

    new-instance v2, Laaeo;

    const-string v3, "kNv21"

    invoke-direct {v2, v3}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v2, Laaeo;->c:Laaeo;

    new-instance v3, Laaeo;

    const-string v4, "kRgb"

    invoke-direct {v3, v4}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v3, Laaeo;->d:Laaeo;

    new-instance v4, Laaeo;

    const-string v5, "kBgr"

    invoke-direct {v4, v5}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v4, Laaeo;->e:Laaeo;

    new-instance v5, Laaeo;

    const-string v6, "kRgba"

    invoke-direct {v5, v6}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v5, Laaeo;->f:Laaeo;

    new-instance v6, Laaeo;

    const-string v7, "kBgra"

    invoke-direct {v6, v7}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v6, Laaeo;->g:Laaeo;

    new-instance v7, Laaeo;

    const-string v8, "kArgb"

    invoke-direct {v7, v8}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v7, Laaeo;->h:Laaeo;

    new-instance v8, Laaeo;

    const-string v9, "kAbgr"

    invoke-direct {v8, v9}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v8, Laaeo;->i:Laaeo;

    new-instance v9, Laaeo;

    const-string v10, "kRgb16"

    invoke-direct {v9, v10}, Laaeo;-><init>(Ljava/lang/String;)V

    sput-object v9, Laaeo;->j:Laaeo;

    filled-new-array/range {v0 .. v9}, [Laaeo;

    move-result-object v0

    sput-object v0, Laaeo;->l:[Laaeo;

    const/4 v0, 0x0

    sput v0, Laaeo;->m:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kUnknown"

    iput-object v0, p0, Laaeo;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaeo;->k:I

    const/4 p0, 0x1

    sput p0, Laaeo;->m:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaeo;->n:Ljava/lang/String;

    sget p1, Laaeo;->m:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaeo;->m:I

    iput p1, p0, Laaeo;->k:I

    return-void
.end method

.method public static a(I)Laaeo;
    .locals 5

    sget-object v0, Laaeo;->l:[Laaeo;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laaeo;->k:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laaeo;->k:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laaeo;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaeo;->n:Ljava/lang/String;

    return-object p0
.end method
