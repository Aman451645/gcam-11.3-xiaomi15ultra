.class public final Ljzi;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Ljzi;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljzh;

.field public h:Ljzh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljzi;

    invoke-direct {v0}, Ljzi;-><init>()V

    sput-object v0, Ljzi;->DEFAULT_INSTANCE:Ljzi;

    const-class v1, Ljzi;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljzi;->b:Ljava/lang/String;

    iput-object v0, p0, Ljzi;->c:Ljava/lang/String;

    iput-object v0, p0, Ljzi;->d:Ljava/lang/String;

    iput-object v0, p0, Ljzi;->e:Ljava/lang/String;

    iput-object v0, p0, Ljzi;->f:Ljava/lang/String;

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
    const-class p0, Ljzi;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Ljzi;->DEFAULT_INSTANCE:Ljzi;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Ljzi;->DEFAULT_INSTANCE:Ljzi;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljzi;

    invoke-direct {p0}, Ljzi;-><init>()V

    goto :goto_0

    :cond_4
    const-string v6, "g"

    const-string v7, "h"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljzi;->DEFAULT_INSTANCE:Ljzi;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u1009\u0000\u0007\u1009\u0001"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
