.class public final Labwn;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwn;


# instance fields
.field public a:I

.field public b:Labpe;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Labws;

.field public r:Labwa;

.field private s:I

.field private t:Labwr;

.field private u:Labwu;

.field private v:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labwn;

    invoke-direct {v0}, Labwn;-><init>()V

    sput-object v0, Labwn;->DEFAULT_INSTANCE:Labwn;

    const-class v1, Labwn;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Labwn;->v:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Labwn;->b:Labpe;

    const-string v0, ""

    iput-object v0, p0, Labwn;->l:Ljava/lang/String;

    iput-object v0, p0, Labwn;->m:Ljava/lang/String;

    iput-object v0, p0, Labwn;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-byte v1, v0, Labwn;->v:B

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-class v0, Labwn;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Labwn;->DEFAULT_INSTANCE:Labwn;

    goto :goto_1

    :cond_3
    new-instance v0, Labok;

    sget-object v1, Labwn;->DEFAULT_INSTANCE:Labwn;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance v0, Labwn;

    invoke-direct {v0}, Labwn;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v6, Labwm;->a:Labot;

    const-class v9, Labui;

    sget-object v23, Lxrb;->t:Labot;

    const-string v24, "k"

    sget-object v25, Lxrb;->u:Labot;

    const-string v1, "a"

    const-string v2, "s"

    const-string v3, "t"

    const-string v4, "g"

    const-string v5, "f"

    const-string v7, "q"

    const-string v8, "b"

    const-string v10, "r"

    const-string v11, "o"

    const-string v12, "h"

    const-string v13, "d"

    const-string v14, "l"

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "p"

    const-string v18, "j"

    const-string v19, "u"

    const-string v20, "e"

    const-string v21, "i"

    const-string v22, "c"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Labwn;->DEFAULT_INSTANCE:Labwn;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u0013\u0000\u0002\u00076\u0013\u0000\u0001\u0002\u0007\u1009\u0013\u0008\u1004\u0006\u000e\u180c\u0005\u0016\u1009\u001b\u0018\u041b\u001d\u1409\u001f\u001e\u1007\u0019\u001f\u1007\t \u1007\u0001%\u1008\u0016&\u1008\u0017\'\u1008\u0018(\u1007\u001a)\u1007\r*\u1009\".\u1007\u00020\u1007\u000c5\u180c\u00006\u180c\u000e"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-byte v0, v0, Labwn;->v:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_1
    return-object v0
.end method
