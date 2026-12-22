.class public final Laadf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadf;

.field public static final b:Laadf;

.field public static final c:Laadf;

.field public static final d:Laadf;

.field public static final e:Laadf;

.field public static final f:Laadf;

.field public static final g:Laadf;

.field private static final i:[Laadf;


# instance fields
.field public final h:I

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Laadf;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadf;->a:Laadf;

    new-instance v1, Laadf;

    const-string v2, "kInactive"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadf;->b:Laadf;

    new-instance v2, Laadf;

    const-string v3, "kSearching"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadf;->c:Laadf;

    new-instance v3, Laadf;

    const-string v4, "kConverged"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadf;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadf;->d:Laadf;

    new-instance v4, Laadf;

    const-string v5, "kLocked"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Laadf;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laadf;->e:Laadf;

    new-instance v5, Laadf;

    const-string v6, "kFlashRequired"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Laadf;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laadf;->f:Laadf;

    new-instance v6, Laadf;

    const-string v7, "kPrecapture"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Laadf;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laadf;->g:Laadf;

    filled-new-array/range {v0 .. v6}, [Laadf;

    move-result-object v0

    sput-object v0, Laadf;->i:[Laadf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadf;->j:Ljava/lang/String;

    iput p2, p0, Laadf;->h:I

    return-void
.end method

.method public static a(I)Laadf;
    .locals 5

    sget-object v0, Laadf;->i:[Laadf;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadf;->h:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadf;->h:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadf;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadf;->j:Ljava/lang/String;

    return-object p0
.end method
