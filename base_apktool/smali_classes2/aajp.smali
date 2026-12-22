.class public final Laajp;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laajp;


# instance fields
.field public a:I

.field public b:F

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Labpe;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laajp;

    invoke-direct {v0}, Laajp;-><init>()V

    sput-object v0, Laajp;->DEFAULT_INSTANCE:Laajp;

    const-class v1, Laajp;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Laajp;->n:Labpe;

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
    const-class v0, Laajp;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Laajp;->DEFAULT_INSTANCE:Laajp;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Laajp;->DEFAULT_INSTANCE:Laajp;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Laajp;

    invoke-direct {v0}, Laajp;-><init>()V

    goto :goto_0

    :cond_4
    const-class v11, Laajo;

    sget-object v16, Laajq;->b:Labot;

    const-string v20, "r"

    const-string v21, "s"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "g"

    const-string v9, "c"

    const-string v10, "n"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "j"

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Laajp;->DEFAULT_INSTANCE:Laajp;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0001\u0000\u0001\u1001\u0000\u0002\u1007\u0002\u0003\u1007\u0003\u0004\u1007\u0004\u0005\u1007\u0006\u0006\u1007\u0007\u0007\u1007\u0005\u0008\u1007\u0001\t\u001b\n\u1007\t\u000b\u1007\n\u000c\u1007\u000b\r\u180c\u0008\u000e\u1007\u000c\u000f\u1007\r\u0012\u1007\u0010\u0013\u1007\u0011\u0014\u1007\u0012"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
