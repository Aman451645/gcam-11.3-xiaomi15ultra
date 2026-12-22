.class public final Lzkr;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzkr;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Labpe;

.field public h:Labpe;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzkr;

    invoke-direct {v0}, Lzkr;-><init>()V

    sput-object v0, Lzkr;->DEFAULT_INSTANCE:Lzkr;

    const-class v1, Lzkr;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzkr;->g:Labpe;

    iput-object v0, p0, Lzkr;->h:Labpe;

    const/4 v0, 0x4

    iput v0, p0, Lzkr;->k:I

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    const-class p0, Lzkr;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzkr;->DEFAULT_INSTANCE:Lzkr;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzkr;->DEFAULT_INSTANCE:Lzkr;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzkr;

    invoke-direct {p0}, Lzkr;-><init>()V

    goto :goto_0

    :cond_4
    const-class v7, Lzkq;

    const-class v9, Lzkp;

    const-string v12, "k"

    sget-object v13, Lxrb;->o:Labot;

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v8, "h"

    const-string v10, "i"

    const-string v11, "j"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzkr;->DEFAULT_INSTANCE:Lzkr;

    new-instance v0, Labqc;

    const-string v1, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u001b\u0007\u001b\u0008\u1004\u0005\t\u1004\u0006\n\u180c\u0007"

    invoke-direct {v0, p1, v1, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
