.class public final Lxln;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxln;


# instance fields
.field public a:I

.field public b:Lxkv;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lxkw;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxln;

    invoke-direct {v0}, Lxln;-><init>()V

    sput-object v0, Lxln;->DEFAULT_INSTANCE:Lxln;

    const-class v1, Lxln;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lxln;->g:B

    const-string v0, ""

    iput-object v0, p0, Lxln;->d:Ljava/lang/String;

    sget-object p0, Labqb;->a:Labqb;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iput-byte p1, p0, Lxln;->g:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lxln;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lxln;->DEFAULT_INSTANCE:Lxln;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lxln;->DEFAULT_INSTANCE:Lxln;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lxln;

    invoke-direct {p0}, Lxln;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v3, Laajq;->u:Labot;

    sget-object v6, Lxkn;->a:Labot;

    const-string v7, "f"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v4, "d"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxln;->DEFAULT_INSTANCE:Lxln;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u1008\u0002\u0005\u180c\u0003\u0006\u1409\u0004"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lxln;->g:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
