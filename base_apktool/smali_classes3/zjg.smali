.class public final Lzjg;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzjg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Labpe;

.field public d:I

.field public e:Lzjd;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzjg;

    invoke-direct {v0}, Lzjg;-><init>()V

    sput-object v0, Lzjg;->DEFAULT_INSTANCE:Lzjg;

    const-class v1, Lzjg;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzjg;->b:Ljava/lang/String;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzjg;->c:Labpe;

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
    const-class p0, Lzjg;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzjg;->DEFAULT_INSTANCE:Lzjg;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzjg;->DEFAULT_INSTANCE:Lzjg;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzjg;

    invoke-direct {p0}, Lzjg;-><init>()V

    goto :goto_0

    :cond_4
    const-class v3, Lzjf;

    const-string v6, "f"

    sget-object v7, Lzjc;->e:Labot;

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v4, "d"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzjg;->DEFAULT_INSTANCE:Lzjg;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1004\u0001\u0004\u1009\u0002\u0005\u180c\u0003"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lzjg;->c:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Lzjg;->c:Labpe;

    :cond_0
    return-void
.end method
