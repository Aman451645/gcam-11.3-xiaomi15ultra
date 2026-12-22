.class public final Labtn;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labtn;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Labns;

.field public f:Labns;

.field public g:Ljava/lang/String;

.field public h:Labov;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labtn;

    invoke-direct {v0}, Labtn;-><init>()V

    sput-object v0, Labtn;->DEFAULT_INSTANCE:Labtn;

    const-class v1, Labtn;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labns;->d:Labns;

    iput-object v0, p0, Labtn;->e:Labns;

    iput-object v0, p0, Labtn;->f:Labns;

    const-string v0, ""

    iput-object v0, p0, Labtn;->g:Ljava/lang/String;

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Labtn;->h:Labov;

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
    const-class p0, Labtn;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labtn;->DEFAULT_INSTANCE:Labtn;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labtn;->DEFAULT_INSTANCE:Labtn;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labtn;

    invoke-direct {p0}, Labtn;-><init>()V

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

    sget-object p1, Labtn;->DEFAULT_INSTANCE:Labtn;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u100a\u0003\u0005\u100a\u0004\u0006\u1008\u0005\u0007\'"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
