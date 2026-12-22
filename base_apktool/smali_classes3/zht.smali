.class public final Lzht;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzht;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Lzhy;

.field public e:I

.field public f:J

.field public g:J

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lzhq;

.field public k:J

.field public l:Laepr;

.field public m:Lzhs;

.field public n:J

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzht;

    invoke-direct {v0}, Lzht;-><init>()V

    sput-object v0, Lzht;->DEFAULT_INSTANCE:Lzht;

    const-class v1, Lzht;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lzht;->o:B

    const-string v0, ""

    iput-object v0, p0, Lzht;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iput-byte v1, v0, Lzht;->o:B

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-class v0, Lzht;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lzht;->DEFAULT_INSTANCE:Lzht;

    goto :goto_1

    :cond_3
    new-instance v0, Labom;

    sget-object v1, Lzht;->DEFAULT_INSTANCE:Lzht;

    invoke-direct {v0, v1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lzht;

    invoke-direct {v0}, Lzht;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v4, Lxkn;->k:Labot;

    sget-object v7, Lxkn;->j:Labot;

    sget-object v11, Lxrb;->e:Labot;

    const-string v16, "m"

    const-string v17, "n"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v12, "i"

    const-string v13, "j"

    const-string v14, "k"

    const-string v15, "l"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzht;->DEFAULT_INSTANCE:Lzht;

    new-instance v2, Labqc;

    const-string v3, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0000\u0001\u0001\u1002\u0000\u0003\u180c\u0002\u0004\u1009\u0003\u0005\u180c\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u180c\u0007\t\u1008\u0008\n\u1009\t\u000b\u1002\n\u000c\u1409\u000b\r\u1009\u000c\u000e\u1002\r"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-byte v0, v0, Lzht;->o:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_1
    return-object v0
.end method
