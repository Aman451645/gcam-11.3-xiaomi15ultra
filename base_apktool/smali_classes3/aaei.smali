.class public final Laaei;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaei;

.field public static final b:Laaei;

.field public static final c:Laaei;

.field private static final e:[Laaei;


# instance fields
.field public final d:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laaei;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laaei;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laaei;->a:Laaei;

    new-instance v1, Laaei;

    const-string v2, "kStationary"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laaei;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laaei;->b:Laaei;

    new-instance v2, Laaei;

    const-string v3, "kMoving"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laaei;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laaei;->c:Laaei;

    filled-new-array {v0, v1, v2}, [Laaei;

    move-result-object v0

    sput-object v0, Laaei;->e:[Laaei;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaei;->f:Ljava/lang/String;

    iput p2, p0, Laaei;->d:I

    return-void
.end method

.method public static a(I)Laaei;
    .locals 5

    sget-object v0, Laaei;->e:[Laaei;

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laaei;->d:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laaei;->d:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laaei;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaei;->f:Ljava/lang/String;

    return-object p0
.end method
