.class public final Laaef;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaef;

.field public static final b:Laaef;

.field public static final c:Laaef;

.field public static final d:Laaef;

.field private static final f:[Laaef;


# instance fields
.field public final e:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laaef;

    const-string v1, "kUnspecified"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laaef;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laaef;->a:Laaef;

    new-instance v1, Laaef;

    const-string v2, "kSoftware"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laaef;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laaef;->b:Laaef;

    new-instance v2, Laaef;

    const-string v3, "kSmfc"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laaef;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laaef;->c:Laaef;

    new-instance v3, Laaef;

    const-string v4, "kAidl"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laaef;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laaef;->d:Laaef;

    filled-new-array {v0, v1, v2, v3}, [Laaef;

    move-result-object v0

    sput-object v0, Laaef;->f:[Laaef;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaef;->g:Ljava/lang/String;

    iput p2, p0, Laaef;->e:I

    return-void
.end method

.method public static a(I)Laaef;
    .locals 5

    sget-object v0, Laaef;->f:[Laaef;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laaef;->e:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laaef;->e:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laaef;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaef;->g:Ljava/lang/String;

    return-object p0
.end method
