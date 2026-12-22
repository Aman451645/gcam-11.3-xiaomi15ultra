.class public final Lvwe;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lvwe;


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

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvwe;

    invoke-direct {v0}, Lvwe;-><init>()V

    sput-object v0, Lvwe;->DEFAULT_INSTANCE:Lvwe;

    const-class v1, Lvwe;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lvwe;->s:B

    const-string v0, ""

    iput-object v0, p0, Lvwe;->b:Ljava/lang/String;

    iput-object v0, p0, Lvwe;->c:Ljava/lang/String;

    iput-object v0, p0, Lvwe;->f:Ljava/lang/String;

    iput-object v0, p0, Lvwe;->h:Ljava/lang/String;

    sget-object v1, Labqb;->a:Labqb;

    iput-object v1, p0, Lvwe;->k:Labpe;

    iput-object v0, p0, Lvwe;->n:Ljava/lang/String;

    iput-object v0, p0, Lvwe;->o:Ljava/lang/String;

    iput-object v1, p0, Lvwe;->q:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iput-byte v1, v0, Lvwe;->s:B

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-class v0, Lvwe;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lvwe;->DEFAULT_INSTANCE:Lvwe;

    goto :goto_1

    :cond_3
    new-instance v0, Labom;

    sget-object v1, Lvwe;->DEFAULT_INSTANCE:Lvwe;

    invoke-direct {v0, v1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lvwe;

    invoke-direct {v0}, Lvwe;-><init>()V

    goto :goto_1

    :cond_5
    const-class v9, Lvwg;

    sget-object v12, Lnpb;->g:Labot;

    sget-object v15, Lnpb;->f:Labot;

    sget-object v17, Lnpb;->e:Labot;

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

    sget-object v1, Lvwe;->DEFAULT_INSTANCE:Lvwe;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u0010\u0000\u0001\u0002\u0016\u0010\u0000\u0002\u0000\u0002\u1008\u0001\u0004\u1002\u0002\u0005\u1008\u0004\u0007\u1008\u0000\u000b\u1009\u0005\u000c\u1009\u0008\r\u001b\u000e\u1008\u0006\u000f\u180c\u0003\u0010\u1002\u0007\u0011\u180c\t\u0012\u180c\n\u0013\u1008\u000b\u0014\u1008\u000c\u0015\u1009\r\u0016\u001a"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-byte v0, v0, Lvwe;->s:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_1
    return-object v0
.end method
