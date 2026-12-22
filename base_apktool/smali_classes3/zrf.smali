.class public final Lzrf;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzrf;


# instance fields
.field public a:I

.field public b:Lzre;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lzrk;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzrf;

    invoke-direct {v0}, Lzrf;-><init>()V

    sput-object v0, Lzrf;->DEFAULT_INSTANCE:Lzrf;

    const-class v1, Lzrf;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lzrf;->k:B

    const-string v0, ""

    iput-object v0, p0, Lzrf;->c:Ljava/lang/String;

    iput-object v0, p0, Lzrf;->e:Ljava/lang/String;

    iput-object v0, p0, Lzrf;->f:Ljava/lang/String;

    iput-object v0, p0, Lzrf;->h:Ljava/lang/String;

    iput-object v0, p0, Lzrf;->i:Ljava/lang/String;

    sget-object p0, Labqb;->a:Labqb;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iput-byte p1, p0, Lzrf;->k:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lzrf;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lzrf;->DEFAULT_INSTANCE:Lzrf;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lzrf;->DEFAULT_INSTANCE:Lzrf;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lzrf;

    invoke-direct {p0}, Lzrf;-><init>()V

    goto :goto_1

    :cond_5
    const-string v8, "g"

    const-string v9, "h"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "i"

    const-string v7, "j"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzrf;->DEFAULT_INSTANCE:Lzrf;

    new-instance p2, Labqc;

    const-string v0, "\u0001\t\u0000\u0001\u0001\u000e\t\u0000\u0000\u0004\u0001\u1509\u0000\u0002\u1508\u0001\u0003\u1504\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0008\u0008\u1409\n\r\u1004\u0005\u000e\u1008\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lzrf;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
