.class public final Lzke;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzke;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Labpe;

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzke;

    invoke-direct {v0}, Lzke;-><init>()V

    sput-object v0, Lzke;->DEFAULT_INSTANCE:Lzke;

    const-class v1, Lzke;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzke;->i:Labpe;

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
    const-class v0, Lzke;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzke;->DEFAULT_INSTANCE:Lzke;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzke;->DEFAULT_INSTANCE:Lzke;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzke;

    invoke-direct {v0}, Lzke;-><init>()V

    goto :goto_0

    :cond_4
    const-class v10, Lznv;

    const-string v15, "n"

    const-string v16, "o"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "d"

    const-string v8, "e"

    const-string v9, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzke;->DEFAULT_INSTANCE:Lzke;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u0014\u000e\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0004\u1002\t\u0005\u1002\n\u0006\u1002\u000c\t\u1002\u0005\n\u1002\u0006\u000e\u001b\u000f\u1002\r\u0010\u1002\u000e\u0011\u1002\u000f\u0012\u1002\u0010\u0013\u1002\u0011\u0014\u1002\u0012"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
