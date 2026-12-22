.class public final Laaex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaex;

.field public static final b:Laaex;

.field public static final c:Laaex;

.field public static final d:Laaex;

.field public static final e:Laaex;

.field private static final g:[Laaex;

.field private static h:I


# instance fields
.field public final f:I

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laaex;

    invoke-direct {v0}, Laaex;-><init>()V

    sput-object v0, Laaex;->a:Laaex;

    new-instance v1, Laaex;

    const-string v2, "kUserTouch"

    invoke-direct {v1, v2}, Laaex;-><init>(Ljava/lang/String;)V

    sput-object v1, Laaex;->b:Laaex;

    new-instance v2, Laaex;

    const-string v3, "kAutoTouchMoon"

    invoke-direct {v2, v3}, Laaex;-><init>(Ljava/lang/String;)V

    sput-object v2, Laaex;->c:Laaex;

    new-instance v3, Laaex;

    const-string v4, "kAutoTouchSaliency"

    invoke-direct {v3, v4}, Laaex;-><init>(Ljava/lang/String;)V

    sput-object v3, Laaex;->d:Laaex;

    new-instance v4, Laaex;

    const-string v5, "kAutoTouchFamiliarFace"

    invoke-direct {v4, v5}, Laaex;-><init>(Ljava/lang/String;)V

    sput-object v4, Laaex;->e:Laaex;

    filled-new-array {v0, v1, v2, v3, v4}, [Laaex;

    move-result-object v0

    sput-object v0, Laaex;->g:[Laaex;

    const/4 v0, 0x0

    sput v0, Laaex;->h:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNone"

    iput-object v0, p0, Laaex;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaex;->f:I

    const/4 p0, 0x1

    sput p0, Laaex;->h:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaex;->i:Ljava/lang/String;

    sget p1, Laaex;->h:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaex;->h:I

    iput p1, p0, Laaex;->f:I

    return-void
.end method

.method public static a(I)Laaex;
    .locals 5

    sget-object v0, Laaex;->g:[Laaex;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laaex;->f:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laaex;->f:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laaex;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaex;->i:Ljava/lang/String;

    return-object p0
.end method
