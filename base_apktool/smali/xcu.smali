.class public final Lxcu;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxcu;

.field public static final i:Laene;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Labov;

.field public g:Z

.field public h:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxcu;

    invoke-direct {v0}, Lxcu;-><init>()V

    sput-object v0, Lxcu;->DEFAULT_INSTANCE:Lxcu;

    const-class v1, Lxcu;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    sget-object v1, Lxcm;->DEFAULT_INSTANCE:Lxcm;

    const v2, 0x13f38d82

    sget-object v3, Labra;->k:Labra;

    invoke-static {v1, v0, v0, v2, v3}, Labop;->T(Labps;Ljava/lang/Object;Labps;ILabra;)Laene;

    move-result-object v0

    sput-object v0, Lxcu;->i:Laene;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxcu;->b:Ljava/lang/String;

    iput-object v0, p0, Lxcu;->d:Ljava/lang/String;

    iput-object v0, p0, Lxcu;->e:Ljava/lang/String;

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lxcu;->f:Labov;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lxcu;->h:Labpe;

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
    const-class p0, Lxcu;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lxcu;->DEFAULT_INSTANCE:Lxcu;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lxcu;->DEFAULT_INSTANCE:Lxcu;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lxcu;

    invoke-direct {p0}, Lxcu;-><init>()V

    goto :goto_0

    :cond_4
    const-string v6, "g"

    const-string v7, "h"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxcu;->DEFAULT_INSTANCE:Lxcu;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0008\u0007\u0000\u0002\u0000\u0001\u1008\u0000\u0003\u1007\u0001\u0004\u1008\u0002\u0005\u1008\u0003\u0006\'\u0007\u1007\u0004\u0008\u001a"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
