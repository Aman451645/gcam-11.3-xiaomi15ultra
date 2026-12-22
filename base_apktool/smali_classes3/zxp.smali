.class public final Lzxp;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzxp;


# instance fields
.field public a:I

.field public b:Labns;

.field public c:Labns;

.field public d:Lzxu;

.field public e:Lzxu;

.field public f:Labou;

.field public g:Labou;

.field public h:Labou;

.field public i:Lzxo;

.field public j:Labqp;

.field public k:Laahu;

.field public l:Lzxm;

.field public m:Labpe;

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzxp;

    invoke-direct {v0}, Lzxp;-><init>()V

    sput-object v0, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    const-class v1, Lzxp;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labns;->d:Labns;

    iput-object v0, p0, Lzxp;->b:Labns;

    iput-object v0, p0, Lzxp;->c:Labns;

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Lzxp;->f:Labou;

    iput-object v0, p0, Lzxp;->g:Labou;

    iput-object v0, p0, Lzxp;->h:Labou;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzxp;->m:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    const-class p0, Lzxp;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzxp;

    invoke-direct {p0}, Lzxp;-><init>()V

    goto :goto_0

    :cond_4
    const-class v9, Lzxt;

    const-string v12, "n"

    sget-object v13, Lzsd;->n:Labot;

    const-string v0, "a"

    const-string v1, "d"

    const-string v2, "j"

    const-string v3, "f"

    const-string v4, "h"

    const-string v5, "i"

    const-string v6, "k"

    const-string v7, "l"

    const-string v8, "m"

    const-string v10, "e"

    const-string v11, "g"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    new-instance v0, Labqc;

    const-string v1, "\u0004\u000b\u0000\u0001\u0002\u0012\u000b\u0000\u0004\u0000\u0002\u1009\u0002\u0005\u1009\u0008\u0008\u0013\t\u0013\n\u1009\u0007\u000c\u1009\t\r\u1009\n\u000e\u001b\u0010\u1009\u0003\u0011$\u0012\u180c\u000b"

    invoke-direct {v0, p1, v1, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
