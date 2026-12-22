.class public final Laacy;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laacy;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Laeon;

.field public e:Laacu;

.field public f:Lzrf;

.field public g:Laacv;

.field public h:Labpe;

.field public i:Laacx;

.field public j:D

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laacy;

    invoke-direct {v0}, Laacy;-><init>()V

    sput-object v0, Laacy;->DEFAULT_INSTANCE:Laacy;

    const-class v1, Laacy;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laacy;->k:B

    sget-object v0, Labns;->d:Labns;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Laacy;->h:Labpe;

    sget-object p0, Labpo;->a:Labpo;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Laacy;->k:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Laacy;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Laacy;->DEFAULT_INSTANCE:Laacy;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Laacy;->DEFAULT_INSTANCE:Laacy;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Laacy;

    invoke-direct {p0}, Laacy;-><init>()V

    goto :goto_1

    :cond_5
    const-class v5, Laada;

    sget-object v8, Lzsd;->p:Labot;

    const-string v10, "d"

    const-string v11, "i"

    const-string v0, "a"

    const-string v1, "e"

    const-string v2, "f"

    const-string v3, "g"

    const-string v4, "h"

    const-string v6, "j"

    const-string v7, "b"

    const-string v9, "c"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laacy;->DEFAULT_INSTANCE:Laacy;

    new-instance p2, Labqc;

    const-string v0, "\u0004\t\u0000\u0001\u0002\u0010\t\u0000\u0001\u0002\u0002\u1009\u0005\u0003\u1409\u0006\u0007\u1009\u0007\t\u001b\u000b\u1000\u000b\u000c\u180c\u0000\r\u1002\u0001\u000e\u1409\u0002\u0010\u1009\t"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Laacy;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
