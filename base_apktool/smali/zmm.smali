.class public final Lzmm;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzmm;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:I

.field public j:Lzif;

.field public k:Lzih;

.field public l:J

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzmm;

    invoke-direct {v0}, Lzmm;-><init>()V

    sput-object v0, Lzmm;->DEFAULT_INSTANCE:Lzmm;

    const-class v1, Lzmm;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzmm;->d:Ljava/lang/String;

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
    const-class v0, Lzmm;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzmm;->DEFAULT_INSTANCE:Lzmm;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzmm;->DEFAULT_INSTANCE:Lzmm;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzmm;

    invoke-direct {v0}, Lzmm;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v3, Lxrb;->k:Labot;

    sget-object v5, Lxrb;->e:Labot;

    sget-object v12, Lxrb;->l:Labot;

    const-string v15, "m"

    const-string v16, "k"

    const-string v1, "a"

    const-string v2, "b"

    const-string v4, "c"

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v13, "j"

    const-string v14, "l"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzmm;->DEFAULT_INSTANCE:Lzmm;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u0010\u000c\u0000\u0000\u0000\u0001\u180c\u0000\u0006\u180c\u0005\u0007\u1008\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1007\t\u000b\u1002\n\u000c\u180c\u000b\r\u1009\u000c\u000e\u1003\u000e\u000f\u1007\u000f\u0010\u1009\r"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
