.class public final Labtz;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labtz;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:F

.field public g:F

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labtz;

    invoke-direct {v0}, Labtz;-><init>()V

    sput-object v0, Labtz;->DEFAULT_INSTANCE:Labtz;

    const-class v1, Labtz;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Labtz;->a:F

    iput v0, p0, Labtz;->b:F

    iput v0, p0, Labtz;->c:F

    iput v0, p0, Labtz;->d:F

    const/4 v1, -0x1

    iput v1, p0, Labtz;->e:I

    iput v0, p0, Labtz;->f:F

    iput v0, p0, Labtz;->g:F

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-class p0, Labtz;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labtz;->DEFAULT_INSTANCE:Labtz;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labtz;->DEFAULT_INSTANCE:Labtz;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labtz;

    invoke-direct {p0}, Labtz;-><init>()V

    goto :goto_0

    :cond_4
    const-string v6, "f"

    const-string v7, "g"

    const-string v0, "h"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labtz;->DEFAULT_INSTANCE:Labtz;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u1004\u0004\u0006\u1001\u0005\u0007\u1001\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
