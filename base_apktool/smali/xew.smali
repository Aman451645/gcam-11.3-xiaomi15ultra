.class public final Lxew;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxew;

.field public static final a:Labow;


# instance fields
.field public b:I

.field public c:Labns;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Labpe;

.field public g:Labpe;

.field public h:Labov;

.field public i:Lxex;

.field public j:Z

.field public k:Z

.field public l:Lxet;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxev;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxev;-><init>(I)V

    sput-object v0, Lxew;->a:Labow;

    new-instance v0, Lxew;

    invoke-direct {v0}, Lxew;-><init>()V

    sput-object v0, Lxew;->DEFAULT_INSTANCE:Lxew;

    const-class v1, Lxew;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labns;->d:Labns;

    iput-object v0, p0, Lxew;->c:Labns;

    const-string v0, ""

    iput-object v0, p0, Lxew;->e:Ljava/lang/String;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lxew;->f:Labpe;

    iput-object v0, p0, Lxew;->g:Labpe;

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lxew;->h:Labov;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    const-class p0, Lxew;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lxew;->DEFAULT_INSTANCE:Lxew;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lxew;->DEFAULT_INSTANCE:Lxew;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lxew;

    invoke-direct {p0}, Lxew;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v7, Lxrb;->s:Labot;

    const-string v11, "l"

    const-string v12, "m"

    const-string v0, "b"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxew;->DEFAULT_INSTANCE:Lxew;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u001a\u0007\u082c\u0008\u1009\u0003\n\u1007\u0004\u000b\u1007\u0005\u000c\u1009\u0006\r\u1007\u0007"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
