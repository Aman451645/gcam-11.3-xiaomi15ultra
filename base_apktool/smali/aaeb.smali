.class public final Laaeb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaeb;

.field public static final b:Laaeb;

.field public static final c:Laaeb;

.field public static final d:Laaeb;

.field public static final e:Laaeb;

.field public static final f:Laaeb;

.field public static final g:Laaeb;

.field public static final h:Laaeb;

.field public static final i:Laaeb;

.field private static final k:[Laaeb;

.field private static l:I


# instance fields
.field public final j:I

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Laaeb;

    invoke-direct {v0}, Laaeb;-><init>()V

    sput-object v0, Laaeb;->a:Laaeb;

    new-instance v1, Laaeb;

    const-string v2, "kNone"

    invoke-direct {v1, v2}, Laaeb;-><init>(Ljava/lang/String;)V

    sput-object v1, Laaeb;->b:Laaeb;

    new-instance v2, Laaeb;

    const-string v3, "kFlipHorizontal"

    invoke-direct {v2, v3}, Laaeb;-><init>(Ljava/lang/String;)V

    sput-object v2, Laaeb;->c:Laaeb;

    new-instance v3, Laaeb;

    const-string v4, "kRotate180"

    invoke-direct {v3, v4}, Laaeb;-><init>(Ljava/lang/String;)V

    sput-object v3, Laaeb;->d:Laaeb;

    new-instance v4, Laaeb;

    const-string v5, "kFlipVertical"

    invoke-direct {v4, v5}, Laaeb;-><init>(Ljava/lang/String;)V

    sput-object v4, Laaeb;->e:Laaeb;

    new-instance v5, Laaeb;

    const-string v6, "kTranspose"

    invoke-direct {v5, v6}, Laaeb;-><init>(Ljava/lang/String;)V

    sput-object v5, Laaeb;->f:Laaeb;

    new-instance v6, Laaeb;

    const-string v7, "kRotateCw"

    invoke-direct {v6, v7}, Laaeb;-><init>(Ljava/lang/String;)V

    sput-object v6, Laaeb;->g:Laaeb;

    new-instance v7, Laaeb;

    const-string v8, "kTranspose180"

    invoke-direct {v7, v8}, Laaeb;-><init>(Ljava/lang/String;)V

    sput-object v7, Laaeb;->h:Laaeb;

    new-instance v8, Laaeb;

    const-string v9, "kRotateCcw"

    invoke-direct {v8, v9}, Laaeb;-><init>(Ljava/lang/String;)V

    sput-object v8, Laaeb;->i:Laaeb;

    filled-new-array/range {v0 .. v8}, [Laaeb;

    move-result-object v0

    sput-object v0, Laaeb;->k:[Laaeb;

    const/4 v0, 0x0

    sput v0, Laaeb;->l:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kInvalid"

    iput-object v0, p0, Laaeb;->m:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaeb;->j:I

    const/4 p0, 0x1

    sput p0, Laaeb;->l:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaeb;->m:Ljava/lang/String;

    sget p1, Laaeb;->l:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaeb;->l:I

    iput p1, p0, Laaeb;->j:I

    return-void
.end method

.method public static a(I)Laaeb;
    .locals 5

    sget-object v0, Laaeb;->k:[Laaeb;

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laaeb;->j:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laaeb;->j:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laaeb;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaeb;->m:Ljava/lang/String;

    return-object p0
.end method
