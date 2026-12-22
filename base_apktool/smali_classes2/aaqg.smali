.class public final Laaqg;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laaqg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Labqp;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaqg;

    invoke-direct {v0}, Laaqg;-><init>()V

    sput-object v0, Laaqg;->DEFAULT_INSTANCE:Laaqg;

    const-class v1, Laaqg;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laaqg;->b:Ljava/lang/String;

    iput-object v0, p0, Laaqg;->d:Ljava/lang/String;

    iput-object v0, p0, Laaqg;->f:Ljava/lang/String;

    iput-object v0, p0, Laaqg;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Laaqg;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laaqg;->DEFAULT_INSTANCE:Laaqg;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laaqg;->DEFAULT_INSTANCE:Laaqg;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laaqg;

    invoke-direct {p0}, Laaqg;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v5, Laajq;->e:Labot;

    sget-object v8, Laajq;->f:Labot;

    const-string v9, "h"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v6, "f"

    const-string v7, "g"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laaqg;->DEFAULT_INSTANCE:Laaqg;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1008\u0002\u0004\u180c\u0003\u0005\u1008\u0004\u0006\u180c\u0005\u0007\u1008\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
