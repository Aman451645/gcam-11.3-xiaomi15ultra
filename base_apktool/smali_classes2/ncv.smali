.class public final Lncv;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lncv;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Labor;

.field public k:Laboy;

.field public l:Laboy;

.field public m:Laboy;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncv;

    invoke-direct {v0}, Lncv;-><init>()V

    sput-object v0, Lncv;->DEFAULT_INSTANCE:Lncv;

    const-class v1, Lncv;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labnj;->a:Labnj;

    iput-object v0, p0, Lncv;->j:Labor;

    sget-object v0, Labpo;->a:Labpo;

    iput-object v0, p0, Lncv;->k:Laboy;

    iput-object v0, p0, Lncv;->l:Laboy;

    iput-object v0, p0, Lncv;->m:Laboy;

    const-string v0, ""

    iput-object v0, p0, Lncv;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const-class v0, Lncv;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lncv;->DEFAULT_INSTANCE:Lncv;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lncv;->DEFAULT_INSTANCE:Lncv;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lncv;

    invoke-direct {v0}, Lncv;-><init>()V

    goto :goto_0

    :cond_4
    const-string v22, "v"

    const-string v23, "w"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    const-string v19, "s"

    const-string v20, "t"

    const-string v21, "u"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lncv;->DEFAULT_INSTANCE:Lncv;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u0017\u0000\u0000\u0001\u0017\u0017\u0000\u0004\u0000\u0001\u0002\u0002\u0002\u0003\u0002\u0004\u0002\u0005\u0002\u0006\u0007\u0007\u0007\u0008\u0007\t\u0007\n*\u000b%\u000c%\r%\u000e\u0002\u000f\u0208\u0010\u0007\u0011\u0007\u0012\u0007\u0013\u0007\u0014\u0004\u0015\u0004\u0016\u0007\u0017\u0007"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
