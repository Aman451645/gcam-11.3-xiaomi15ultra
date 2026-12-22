.class public final Lzrk;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzrk;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Lzrh;

.field public e:Labpe;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzrk;

    invoke-direct {v0}, Lzrk;-><init>()V

    sput-object v0, Lzrk;->DEFAULT_INSTANCE:Lzrk;

    const-class v1, Lzrk;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzrk;->b:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lzrk;->f:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzrk;->e:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lzrk;->f:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lzrk;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lzrk;->DEFAULT_INSTANCE:Lzrk;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lzrk;->DEFAULT_INSTANCE:Lzrk;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lzrk;

    invoke-direct {p0}, Lzrk;-><init>()V

    goto :goto_1

    :cond_5
    const-class v5, Lzrh;

    const-class v6, Lzri;

    const-string v0, "c"

    const-string v1, "b"

    const-string v2, "a"

    const-string v3, "d"

    const-string v4, "e"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzrk;->DEFAULT_INSTANCE:Lzrk;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0001\u0003\u0001\u1509\u0000\u0002\u041b\u0004\u043c\u0000"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lzrk;->f:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lzrk;->e:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Lzrk;->e:Labpe;

    :cond_0
    return-void
.end method
