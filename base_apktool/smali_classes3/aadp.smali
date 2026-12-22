.class public final Laadp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadp;

.field public static final b:Laadp;

.field public static final c:Laadp;

.field public static final d:Laadp;

.field public static final e:Laadp;

.field public static final f:Laadp;

.field private static final h:[Laadp;


# instance fields
.field public final g:I

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laadp;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadp;->a:Laadp;

    new-instance v1, Laadp;

    const-string v2, "kOff"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadp;->b:Laadp;

    new-instance v2, Laadp;

    const-string v3, "kAuto"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadp;->c:Laadp;

    new-instance v3, Laadp;

    const-string v4, "kUseSceneMode"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadp;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadp;->d:Laadp;

    new-instance v4, Laadp;

    const-string v5, "kOffKeepState"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Laadp;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laadp;->e:Laadp;

    new-instance v5, Laadp;

    const-string v6, "kUseExtendedSceneMode"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Laadp;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laadp;->f:Laadp;

    filled-new-array/range {v0 .. v5}, [Laadp;

    move-result-object v0

    sput-object v0, Laadp;->h:[Laadp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadp;->i:Ljava/lang/String;

    iput p2, p0, Laadp;->g:I

    return-void
.end method

.method public static a(I)Laadp;
    .locals 5

    sget-object v0, Laadp;->h:[Laadp;

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadp;->g:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadp;->g:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadp;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadp;->i:Ljava/lang/String;

    return-object p0
.end method
