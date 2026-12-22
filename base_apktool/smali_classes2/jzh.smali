.class public final Ljzh;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Ljzh;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljzh;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    const-class v1, Ljzh;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const-class p0, Ljzh;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljzh;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    const-string v5, "f"

    const-string v6, "g"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004\u0005\u0004\u0006\u0004\u0007\u0007"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
