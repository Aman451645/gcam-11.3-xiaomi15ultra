.class public final Lxlh;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxlh;


# instance fields
.field public a:Labpe;

.field public b:Labpe;

.field public c:Labpe;

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh;

    invoke-direct {v0}, Lxlh;-><init>()V

    sput-object v0, Lxlh;->DEFAULT_INSTANCE:Lxlh;

    const-class v1, Lxlh;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lxlh;->d:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lxlh;->a:Labpe;

    iput-object v0, p0, Lxlh;->b:Labpe;

    iput-object v0, p0, Lxlh;->c:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iput-byte p1, p0, Lxlh;->d:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lxlh;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lxlh;->DEFAULT_INSTANCE:Lxlh;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Lxlh;->DEFAULT_INSTANCE:Lxlh;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lxlh;

    invoke-direct {p0}, Lxlh;-><init>()V

    goto :goto_1

    :cond_5
    const-class v1, Lxlg;

    const-string v2, "b"

    const-string v4, "c"

    const-string v0, "a"

    move-object v3, v1

    move-object v5, v1

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxlh;->DEFAULT_INSTANCE:Lxlh;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0003\u0000\u0001\u001b\u0002\u001b\u0003\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lxlh;->d:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
