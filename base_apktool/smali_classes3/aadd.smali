.class public final Laadd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadd;

.field public static final b:Laadd;

.field public static final c:Laadd;

.field public static final d:Laadd;

.field public static final e:Laadd;

.field public static final f:Laadd;

.field public static final g:Laadd;

.field private static final i:[Laadd;


# instance fields
.field public final h:I

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Laadd;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadd;->a:Laadd;

    new-instance v1, Laadd;

    const-string v2, "kOff"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadd;->b:Laadd;

    new-instance v2, Laadd;

    const-string v3, "kOn"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadd;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadd;->c:Laadd;

    new-instance v3, Laadd;

    const-string v4, "kOnAutoFlash"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadd;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadd;->d:Laadd;

    new-instance v4, Laadd;

    const-string v5, "kOnAlwaysFlash"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Laadd;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laadd;->e:Laadd;

    new-instance v5, Laadd;

    const-string v6, "kOnAutoFlashRedeye"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Laadd;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laadd;->f:Laadd;

    new-instance v6, Laadd;

    const-string v7, "kOnExternalFlash"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Laadd;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laadd;->g:Laadd;

    filled-new-array/range {v0 .. v6}, [Laadd;

    move-result-object v0

    sput-object v0, Laadd;->i:[Laadd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadd;->j:Ljava/lang/String;

    iput p2, p0, Laadd;->h:I

    return-void
.end method

.method public static a(I)Laadd;
    .locals 5

    sget-object v0, Laadd;->i:[Laadd;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadd;->h:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadd;->h:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadd;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadd;->j:Ljava/lang/String;

    return-object p0
.end method
