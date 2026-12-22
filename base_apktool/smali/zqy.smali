.class public final Lzqy;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzqy;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzqy;

    invoke-direct {v0}, Lzqy;-><init>()V

    sput-object v0, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    const-class v1, Lzqy;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lzqy;->n:B

    const-string v0, ""

    iput-object v0, p0, Lzqy;->g:Ljava/lang/String;

    iput-object v0, p0, Lzqy;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lzqy;->n:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lzqy;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lzqy;

    invoke-direct {p0}, Lzqy;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v6, Lzpy;->t:Labot;

    const-string v12, "l"

    const-string v13, "m"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    new-instance v0, Labqc;

    const-string v1, "\u0001\u000c\u0000\u0001\u0001\u000f\u000c\u0000\u0000\u0002\u0001\u1502\u0000\u0002\u1502\u0001\u0003\u1004\u0002\u0007\u1004\u0006\u0008\u180c\u0007\t\u1008\u0008\n\u1008\t\u000b\u1007\n\u000c\u1007\u000b\r\u1007\u000c\u000e\u1007\r\u000f\u1004\u000e"

    invoke-direct {v0, p1, v1, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lzqy;->n:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
