.class public final Lkou;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lkou;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Labou;

.field public e:Labou;

.field public f:F

.field public g:F

.field public h:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkou;

    invoke-direct {v0}, Lkou;-><init>()V

    sput-object v0, Lkou;->DEFAULT_INSTANCE:Lkou;

    const-class v1, Lkou;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Lkou;->d:Labou;

    iput-object v0, p0, Lkou;->e:Labou;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lkou;->h:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const-class p0, Lkou;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lkou;->DEFAULT_INSTANCE:Lkou;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lkou;

    invoke-direct {p0}, Lkou;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lxrb;->b:Labot;

    sget-object v4, Lxrb;->e:Labot;

    const-string v9, "h"

    const-class v10, Lkot;

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkou;->DEFAULT_INSTANCE:Lkou;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u0013\u0004\u0013\u0005\u1001\u0002\u0006\u1001\u0003\u0007\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lkou;->h:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Labpe;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Labpe;->e(I)Labpe;

    move-result-object v0

    iput-object v0, p0, Lkou;->h:Labpe;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lkou;->e:Labou;

    invoke-interface {v0}, Labou;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Labou;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Labou;->f(I)Labou;

    move-result-object v0

    iput-object v0, p0, Lkou;->e:Labou;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lkou;->d:Labou;

    invoke-interface {v0}, Labou;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Labou;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Labou;->f(I)Labou;

    move-result-object v0

    iput-object v0, p0, Lkou;->d:Labou;

    :cond_0
    return-void
.end method
