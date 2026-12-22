.class public final Lvxc;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lvxc;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Labxm;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Labxm;

.field public k:Labpe;

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Labnf;

.field public q:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxc;

    invoke-direct {v0}, Lvxc;-><init>()V

    sput-object v0, Lvxc;->DEFAULT_INSTANCE:Lvxc;

    const-class v1, Lvxc;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvxc;->b:Ljava/lang/String;

    iput-object v0, p0, Lvxc;->c:Ljava/lang/String;

    iput-object v0, p0, Lvxc;->f:Ljava/lang/String;

    iput-object v0, p0, Lvxc;->h:Ljava/lang/String;

    sget-object v1, Labqb;->a:Labqb;

    iput-object v1, p0, Lvxc;->k:Labpe;

    iput-object v0, p0, Lvxc;->n:Ljava/lang/String;

    iput-object v0, p0, Lvxc;->o:Ljava/lang/String;

    iput-object v1, p0, Lvxc;->q:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const-class v0, Lvxc;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lvxc;->DEFAULT_INSTANCE:Lvxc;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lvxc;->DEFAULT_INSTANCE:Lvxc;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lvxc;

    invoke-direct {v0}, Lvxc;-><init>()V

    goto :goto_0

    :cond_4
    const-class v9, Lvxf;

    sget-object v12, Lnpb;->m:Labot;

    sget-object v15, Lnpb;->l:Labot;

    sget-object v17, Lnpb;->k:Labot;

    const-string v20, "p"

    const-string v21, "q"

    const-string v1, "a"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "b"

    const-string v6, "g"

    const-string v7, "j"

    const-string v8, "k"

    const-string v10, "h"

    const-string v11, "e"

    const-string v13, "i"

    const-string v14, "l"

    const-string v16, "m"

    const-string v18, "n"

    const-string v19, "o"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lvxc;->DEFAULT_INSTANCE:Lvxc;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u0010\u0000\u0001\u0002\u0016\u0010\u0000\u0002\u0000\u0002\u1008\u0001\u0004\u1002\u0002\u0005\u1008\u0004\u0007\u1008\u0000\u000b\u1009\u0005\u000c\u1009\u0008\r\u001b\u000e\u1008\u0006\u000f\u180c\u0003\u0010\u1002\u0007\u0011\u180c\t\u0012\u180c\n\u0013\u1008\u000b\u0014\u1008\u000c\u0015\u1009\r\u0016\u001a"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
