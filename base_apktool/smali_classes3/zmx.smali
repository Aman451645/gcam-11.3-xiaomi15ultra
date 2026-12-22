.class public final Lzmx;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzmx;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Lznb;

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzmx;

    invoke-direct {v0}, Lzmx;-><init>()V

    sput-object v0, Lzmx;->DEFAULT_INSTANCE:Lzmx;

    const-class v1, Lzmx;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzmx;->q:Ljava/lang/String;

    iput-object v0, p0, Lzmx;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-class v0, Lzmx;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzmx;->DEFAULT_INSTANCE:Lzmx;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzmx;->DEFAULT_INSTANCE:Lzmx;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzmx;

    invoke-direct {v0}, Lzmx;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v5, Lzmt;->f:Labot;

    const-string v24, "w"

    const-string v25, "x"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    const-string v16, "o"

    const-string v17, "p"

    const-string v18, "q"

    const-string v19, "r"

    const-string v20, "s"

    const-string v21, "t"

    const-string v22, "u"

    const-string v23, "v"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzmx;->DEFAULT_INSTANCE:Lzmx;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u0017\u0000\u0001\u0001\u0018\u0017\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u180c\u0002\u0004\u1007\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1004\t\u000b\u1007\n\r\u1007\u000c\u000e\u1007\r\u000f\u1004\u000e\u0010\u1004\u000f\u0011\u1008\u0010\u0012\u1008\u0011\u0013\u1007\u0012\u0014\u1007\u0013\u0015\u1009\u0014\u0016\u1007\u0015\u0017\u1007\u0016\u0018\u1007\u0017"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
