.class public final Laafb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laafb;

.field public static final b:Laafb;

.field public static final c:Laafb;

.field private static final e:[Laafb;

.field private static f:I


# instance fields
.field public final d:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laafb;

    invoke-direct {v0}, Laafb;-><init>()V

    sput-object v0, Laafb;->a:Laafb;

    new-instance v1, Laafb;

    const-string v2, "kNv12"

    invoke-direct {v1, v2}, Laafb;-><init>(Ljava/lang/String;)V

    sput-object v1, Laafb;->b:Laafb;

    new-instance v2, Laafb;

    const-string v3, "kNv21"

    invoke-direct {v2, v3}, Laafb;-><init>(Ljava/lang/String;)V

    sput-object v2, Laafb;->c:Laafb;

    filled-new-array {v0, v1, v2}, [Laafb;

    move-result-object v0

    sput-object v0, Laafb;->e:[Laafb;

    const/4 v0, 0x0

    sput v0, Laafb;->f:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kInvalid"

    iput-object v0, p0, Laafb;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laafb;->d:I

    const/4 p0, 0x1

    sput p0, Laafb;->f:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafb;->g:Ljava/lang/String;

    sget p1, Laafb;->f:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laafb;->f:I

    iput p1, p0, Laafb;->d:I

    return-void
.end method

.method public static a(I)Laafb;
    .locals 5

    sget-object v0, Laafb;->e:[Laafb;

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laafb;->d:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laafb;->d:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laafb;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laafb;->g:Ljava/lang/String;

    return-object p0
.end method
