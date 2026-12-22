.class public final Lzky;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzky;

.field public static final a:Labow;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Labov;

.field public f:Lzkv;

.field public g:Lzkx;

.field public h:Lzkn;

.field public i:Lzko;

.field public j:Lzkr;

.field public k:Lzkl;

.field public l:Lzkt;

.field public m:Lzku;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzkk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzkk;-><init>(I)V

    sput-object v0, Lzky;->a:Labow;

    new-instance v0, Lzky;

    invoke-direct {v0}, Lzky;-><init>()V

    sput-object v0, Lzky;->DEFAULT_INSTANCE:Lzky;

    const-class v1, Lzky;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzky;->d:Ljava/lang/String;

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lzky;->e:Labov;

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
    const-class p0, Lzky;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzky;->DEFAULT_INSTANCE:Lzky;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzky;->DEFAULT_INSTANCE:Lzky;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzky;

    invoke-direct {p0}, Lzky;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lzjw;->j:Labot;

    sget-object v5, Lzjw;->k:Labot;

    const-string v12, "l"

    const-string v13, "m"

    const-string v0, "b"

    const-string v1, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzky;->DEFAULT_INSTANCE:Lzky;

    new-instance v0, Labqc;

    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u0013\u000b\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u082c\n\u1009\u0002\u000b\u1009\u0003\u000e\u1009\u0004\u000f\u1009\u0005\u0010\u1009\u0006\u0011\u1009\u0007\u0012\u1009\u0008\u0013\u1009\t"

    invoke-direct {v0, p1, v1, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
