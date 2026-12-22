.class public final Lzkd;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzkd;


# instance fields
.field public a:I

.field public b:Lzjk;

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Lzns;

.field public i:Z

.field public j:Lzob;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lzqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzkd;

    invoke-direct {v0}, Lzkd;-><init>()V

    sput-object v0, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    const-class v1, Lzkd;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzkd;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    const-class v0, Lzkd;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzkd;

    invoke-direct {v0}, Lzkd;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v5, Lxrb;->e:Labot;

    sget-object v7, Lznp;->o:Labot;

    sget-object v9, Lznp;->n:Labot;

    const-string v15, "l"

    const-string v16, "m"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v6, "e"

    const-string v8, "f"

    const-string v10, "g"

    const-string v11, "h"

    const-string v12, "i"

    const-string v13, "j"

    const-string v14, "k"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1001\u0005\u0007\u1009\u0006\u0008\u1007\u0007\t\u1009\u0008\n\u1007\t\u000b\u1008\n\u000c\u1009\u000b"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
