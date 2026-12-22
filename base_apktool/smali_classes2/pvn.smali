.class public final Lpvn;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lpvn;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpvn;

    invoke-direct {v0}, Lpvn;-><init>()V

    sput-object v0, Lpvn;->DEFAULT_INSTANCE:Lpvn;

    const-class v1, Lpvn;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const v0, 0x3ebced91    # 0.369f

    iput v0, p0, Lpvn;->b:F

    const v0, -0x3f5ae148    # -5.16f

    iput v0, p0, Lpvn;->c:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lpvn;->d:F

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Lpvn;->e:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lpvn;->f:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lpvn;->g:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lpvn;->h:F

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Lpvn;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lpvn;->DEFAULT_INSTANCE:Lpvn;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lpvn;->DEFAULT_INSTANCE:Lpvn;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lpvn;

    invoke-direct {p0}, Lpvn;-><init>()V

    goto :goto_0

    :cond_4
    const-string v7, "h"

    const-string v8, "i"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpvn;->DEFAULT_INSTANCE:Lpvn;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1001\u0007"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
