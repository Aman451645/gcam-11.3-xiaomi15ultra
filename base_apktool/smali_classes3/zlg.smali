.class public final Lzlg;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzlg;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Lzle;

.field public i:Lzle;

.field public j:Lzla;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Lzlb;

.field public u:Lzlb;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:Labpe;

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzlg;

    invoke-direct {v0}, Lzlg;-><init>()V

    sput-object v0, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    const-class v1, Lzlg;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzlg;->v:Ljava/lang/String;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzlg;->x:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const-class v0, Lzlg;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzlg;

    invoke-direct {v0}, Lzlg;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v3, Lzjw;->p:Labot;

    sget-object v13, Lzjw;->o:Labot;

    const-class v27, Lzlc;

    const-string v28, "y"

    const-string v1, "a"

    const-string v2, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v14, "l"

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "t"

    const-string v23, "u"

    const-string v24, "v"

    const-string v25, "w"

    const-string v26, "x"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u0018\u0000\u0001\u0001\u0018\u0018\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1009\u0006\u0008\u1009\u0007\t\u1009\u0008\n\u180c\t\u000b\u1007\n\u000c\u1007\u000b\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u1002\u0011\u0013\u1009\u0012\u0014\u1009\u0013\u0015\u1008\u0014\u0016\u1002\u0015\u0017\u001b\u0018\u1002\u0016"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
