.class public final Lvxq;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lvxq;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:J

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxq;

    invoke-direct {v0}, Lvxq;-><init>()V

    sput-object v0, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    const-class v1, Lvxq;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvxq;->b:Ljava/lang/String;

    iput-object v0, p0, Lvxq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-class p0, Lvxq;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lvxq;

    invoke-direct {p0}, Lvxq;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v3, Lnpb;->s:Labot;

    const-string v6, "f"

    const-string v7, "g"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v4, "d"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0006\u0000\u0001\u0004\u000b\u0006\u0000\u0000\u0000\u0004\u1008\u0000\u0005\u180c\u0001\u0008\u1007\u0002\t\u1002\u0003\n\u1008\u0004\u000b\u1004\u0005"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
