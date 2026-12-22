.class public final Lxeh;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxeh;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Labns;

.field public d:Ljava/lang/String;

.field public e:Labpe;

.field public f:Labpe;

.field public g:Z

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxeh;

    invoke-direct {v0}, Lxeh;-><init>()V

    sput-object v0, Lxeh;->DEFAULT_INSTANCE:Lxeh;

    const-class v1, Lxeh;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxeh;->b:Ljava/lang/String;

    sget-object v1, Labns;->d:Labns;

    iput-object v1, p0, Lxeh;->c:Labns;

    iput-object v0, p0, Lxeh;->d:Ljava/lang/String;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lxeh;->e:Labpe;

    iput-object v0, p0, Lxeh;->f:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const-class p0, Lxeh;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lxeh;->DEFAULT_INSTANCE:Lxeh;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lxeh;->DEFAULT_INSTANCE:Lxeh;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lxeh;

    invoke-direct {p0}, Lxeh;-><init>()V

    goto :goto_0

    :cond_4
    const-class v5, Lxei;

    const-string v7, "g"

    const-string v8, "h"

    const-string v0, "a"

    const-string v1, "d"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "e"

    const-string v6, "f"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxeh;->DEFAULT_INSTANCE:Lxeh;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u1008\u0000\u0003\u100a\u0001\u0004\u001b\u0005\u001a\u0008\u1007\u0003\t\u1002\u0004"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
