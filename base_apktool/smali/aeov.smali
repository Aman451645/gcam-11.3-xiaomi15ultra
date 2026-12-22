.class public final Laeov;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laeov;


# instance fields
.field public a:Labpe;

.field public b:Labpe;

.field private c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeov;

    invoke-direct {v0}, Laeov;-><init>()V

    sput-object v0, Laeov;->DEFAULT_INSTANCE:Laeov;

    const-class v1, Laeov;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laeov;->c:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Laeov;->a:Labpe;

    iput-object v0, p0, Laeov;->b:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Laeov;->c:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Laeov;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Laeov;->DEFAULT_INSTANCE:Laeov;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Laeov;->DEFAULT_INSTANCE:Laeov;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Laeov;

    invoke-direct {p0}, Laeov;-><init>()V

    goto :goto_1

    :cond_5
    const-class p0, Laeou;

    const-string p1, "b"

    const-class p2, Laeox;

    const-string v0, "a"

    filled-new-array {v0, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laeov;->DEFAULT_INSTANCE:Laeov;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0001\u0001\u041b\u0003\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Laeov;->c:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Laeov;->a:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Laeov;->a:Labpe;

    :cond_0
    return-void
.end method
