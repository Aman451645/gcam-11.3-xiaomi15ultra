.class public final Lvxe;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lvxe;


# instance fields
.field public a:I

.field public b:Lvxd;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Labnf;

.field public g:Labnf;

.field public h:Labnf;

.field public i:I

.field public j:J

.field public k:J

.field public l:Lvxg;

.field public m:Z

.field public n:Labpe;

.field public o:I

.field public p:Labpe;

.field public q:I

.field public r:J

.field public s:Ljava/lang/String;

.field public t:Labpe;

.field public u:Laeqn;

.field public v:Ljava/lang/String;

.field private w:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxe;

    invoke-direct {v0}, Lvxe;-><init>()V

    sput-object v0, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    const-class v1, Lvxe;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Lvxe;->w:Labpp;

    const-string v0, ""

    iput-object v0, p0, Lvxe;->c:Ljava/lang/String;

    iput-object v0, p0, Lvxe;->d:Ljava/lang/String;

    sget-object v1, Labqb;->a:Labqb;

    iput-object v1, p0, Lvxe;->n:Labpe;

    iput-object v1, p0, Lvxe;->p:Labpe;

    iput-object v0, p0, Lvxe;->s:Ljava/lang/String;

    iput-object v1, p0, Lvxe;->t:Labpe;

    iput-object v0, p0, Lvxe;->v:Ljava/lang/String;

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
    const-class v0, Lvxe;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lvxe;

    invoke-direct {v0}, Lvxe;-><init>()V

    goto :goto_0

    :cond_4
    const-class v4, Lvxc;

    sget-object v10, Lnpb;->n:Labot;

    const-class v15, Lvxh;

    sget-object v17, Lnpb;->t:Labot;

    sget-object v0, Labra;->i:Labra;

    sget-object v1, Labra;->k:Labra;

    sget-object v2, Liao;->DEFAULT_INSTANCE:Liao;

    new-instance v3, Laarq;

    const-string v5, ""

    invoke-direct {v3, v0, v5, v1, v2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v27, "v"

    const-string v28, "b"

    const-string v1, "a"

    const-string v2, "c"

    move-object/from16 v26, v3

    const-string v3, "n"

    const-string v5, "j"

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "k"

    const-string v9, "i"

    const-string v11, "l"

    const-string v12, "m"

    const-string v13, "o"

    const-string v14, "p"

    const-string v16, "q"

    const-string v18, "f"

    const-string v19, "r"

    const-string v20, "t"

    const-string v21, "s"

    const-string v22, "g"

    const-string v23, "u"

    const-string v24, "h"

    const-string v25, "w"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u0016\u0000\u0001\u0001\uf98e\u76a4\u0016\u0001\u0003\u0000\u0001\u1008\u0001\u0002\u001b\u0003\u1002\t\u0006\u1008\u0002\n\u1004\u0003\u000b\u1002\n\u000c\u180c\u0008\r\u1009\u000b\u000e\u1007\u000c\u0010\u1004\r\u0011\u001b\u0013\u180c\u000e\u0014\u1009\u0004\u0017\u1002\u000f\u0019\u001a\u001a\u1008\u0010\u001b\u1009\u0005\u001c\u1009\u0011\u001d\u1009\u0006\u001f2\u03e8\u1008\u0013\uf98e\u76a4\u1009\u0000"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
