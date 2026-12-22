.class public final Laadn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadn;

.field public static final b:Laadn;

.field public static final c:Laadn;

.field public static final d:Laadn;

.field public static final e:Laadn;

.field public static final f:Laadn;

.field public static final g:Laadn;

.field public static final h:Laadn;

.field public static final i:Laadn;

.field public static final j:Laadn;

.field private static final l:[Laadn;

.field private static m:I


# instance fields
.field public final k:I

.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Laadn;

    invoke-direct {v0}, Laadn;-><init>()V

    sput-object v0, Laadn;->a:Laadn;

    new-instance v1, Laadn;

    const-string v2, "kRGGB"

    invoke-direct {v1, v2}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v1, Laadn;->b:Laadn;

    new-instance v2, Laadn;

    const-string v3, "kBGGR"

    invoke-direct {v2, v3}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v2, Laadn;->c:Laadn;

    new-instance v3, Laadn;

    const-string v4, "kGRBG"

    invoke-direct {v3, v4}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v3, Laadn;->d:Laadn;

    new-instance v4, Laadn;

    const-string v5, "kGBRG"

    invoke-direct {v4, v5}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v4, Laadn;->e:Laadn;

    new-instance v5, Laadn;

    const-string v6, "kQuadRGGB"

    invoke-direct {v5, v6}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v5, Laadn;->f:Laadn;

    new-instance v6, Laadn;

    const-string v7, "kQuadBGGR"

    invoke-direct {v6, v7}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v6, Laadn;->g:Laadn;

    new-instance v7, Laadn;

    const-string v8, "kQuadGRBG"

    invoke-direct {v7, v8}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v7, Laadn;->h:Laadn;

    new-instance v8, Laadn;

    const-string v9, "kQuadGBRG"

    invoke-direct {v8, v9}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v8, Laadn;->i:Laadn;

    new-instance v9, Laadn;

    const-string v10, "kNone"

    invoke-direct {v9, v10}, Laadn;-><init>(Ljava/lang/String;)V

    sput-object v9, Laadn;->j:Laadn;

    filled-new-array/range {v0 .. v9}, [Laadn;

    move-result-object v0

    sput-object v0, Laadn;->l:[Laadn;

    const/4 v0, 0x0

    sput v0, Laadn;->m:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kInvalid"

    iput-object v0, p0, Laadn;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laadn;->k:I

    const/4 p0, 0x1

    sput p0, Laadn;->m:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadn;->n:Ljava/lang/String;

    sget p1, Laadn;->m:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laadn;->m:I

    iput p1, p0, Laadn;->k:I

    return-void
.end method

.method public static a(I)Laadn;
    .locals 5

    sget-object v0, Laadn;->l:[Laadn;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadn;->k:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadn;->k:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadn;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadn;->n:Ljava/lang/String;

    return-object p0
.end method
