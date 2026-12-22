.class public final Ljzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnx;
.implements Lrnj;
.implements Ljxj;


# instance fields
.field public final a:Lrnk;

.field public final b:Ljyl;

.field public final c:Lkae;

.field public final d:Luul;

.field public e:Lroc;

.field public f:Ljxa;

.field public g:Ljxa;

.field public final h:Ljxl;

.field public final i:Laenb;

.field public final j:Lpjc;

.field private final k:Lvbw;

.field private final l:Landroid/content/Context;

.field private final m:Lksv;


# direct methods
.method public constructor <init>(Ljxl;Lvbw;Lrnk;Lksv;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lpjc;Ljyl;Laenb;Lkae;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzu;->h:Ljxl;

    iput-object p2, p0, Ljzu;->k:Lvbw;

    iput-object p3, p0, Ljzu;->a:Lrnk;

    iput-object p4, p0, Ljzu;->m:Lksv;

    iput-object p6, p0, Ljzu;->j:Lpjc;

    iput-object p7, p0, Ljzu;->b:Ljyl;

    iput-object p8, p0, Ljzu;->i:Laenb;

    iput-object p9, p0, Ljzu;->c:Lkae;

    iput-object p10, p0, Ljzu;->l:Landroid/content/Context;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Ljzu;->d:Luul;

    return-void
.end method

.method private final k(Ljxa;)Lrob;
    .locals 5

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v0

    iget-object v1, p1, Ljxa;->b:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iput-object v1, v0, Lroa;->a:Ljava/lang/String;

    iget v3, p1, Ljxa;->m:I

    if-ne v3, v2, :cond_0

    iget v3, p1, Ljxa;->g:I

    const/16 v4, 0x100

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Ljzu;->l:Landroid/content/Context;

    const v4, 0x7f1307d6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lroa;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lroa;->d(Z)V

    :cond_0
    iget-object v1, p1, Ljxa;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lroa;->b:Landroid/graphics/drawable/Drawable;

    :cond_1
    new-instance v1, Ljii;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, v3, v4}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v1, v0, Lroa;->c:Ljava/lang/Runnable;

    new-instance v1, Ljii;

    const/16 v3, 0x13

    invoke-direct {v1, p0, p1, v3, v4}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v1, v0, Lroa;->g:Ljava/lang/Runnable;

    new-instance p1, Ljxp;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Ljxp;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lroa;->h:Ljava/lang/Runnable;

    iget-object p0, p0, Ljzu;->m:Lksv;

    sget-object p1, Lkrd;->k:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    iput v2, v0, Lroa;->j:I

    :cond_2
    invoke-virtual {v0}, Lroa;->a()Lrob;

    move-result-object p0

    return-object p0
.end method

.method private final l(Ljxa;)V
    .locals 5

    iget-object v0, p0, Ljzu;->g:Ljxa;

    if-eqz v0, :cond_2

    iget-wide v1, p1, Ljxa;->a:J

    iget-wide v3, v0, Ljxa;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Ljzu;->f:Ljxa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Ljxa;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Ljzu;->g:Ljxa;

    if-eqz v2, :cond_1

    iget-wide v1, v2, Ljxa;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Ljzu;->k(Ljxa;)Lrob;

    move-result-object p1

    iget-object p0, p0, Ljzu;->e:Lroc;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lroc;->c(Lrob;)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Ljzu;->g:Ljxa;

    sget-object v0, Lkrd;->a:Lkqh;

    invoke-direct {p0, p1}, Ljzu;->k(Ljxa;)Lrob;

    move-result-object p1

    iget-object p0, p0, Ljzu;->e:Lroc;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lroc;->a()V

    invoke-interface {p0, p1}, Lroc;->b(Lrob;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljxm;)V
    .locals 3

    new-instance v0, Ljii;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Ljzu;->k:Lvbw;

    invoke-virtual {p0, v0}, Lvbw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljxa;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ljxa;->l:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljzu;->g:Ljxa;

    if-eqz v0, :cond_2

    iget-wide v1, p1, Ljxa;->a:J

    iget-wide v3, v0, Ljxa;->a:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ljzu;->g:Ljxa;

    iget-object p0, p0, Ljzu;->e:Lroc;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lroc;->a()V

    goto :goto_0

    :cond_0
    iget v1, p1, Ljxa;->m:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    if-ne v0, v2, :cond_2

    invoke-direct {p0, p1}, Ljzu;->l(Ljxa;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Ljzu;->l(Ljxa;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lvkn;Lsqb;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltim;

    invoke-interface {p1}, Lvkn;->g()I

    move-result p1

    invoke-direct {v0, p1, p2}, Ltim;-><init>(ILsqb;)V

    iget-object p0, p0, Ljzu;->h:Ljxl;

    iget-object p0, p0, Ljxl;->d:Ljyp;

    iget-object p0, p0, Ljyp;->b:Ljxn;

    iput-object v0, p0, Ljxn;->i:Ltim;

    iget-object p0, p0, Ljxn;->f:Ljyq;

    iput-object v0, p0, Ljyq;->e:Ltim;

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ljzu;->c:Lkae;

    invoke-virtual {p0}, Lkae;->a()V

    invoke-virtual {p0}, Lkae;->m()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Ljzu;->c:Lkae;

    invoke-virtual {p0}, Lkae;->l()V

    return-void
.end method

.method public final gD()V
    .locals 3

    new-instance v0, Ljxp;

    iget-object v1, p0, Ljzu;->d:Luul;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljzu;->k:Lvbw;

    invoke-virtual {p0, v0}, Lvbw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final if()V
    .locals 2

    iget-object v0, p0, Ljzu;->c:Lkae;

    invoke-virtual {v0}, Lkae;->j()V

    new-instance v0, Ljxp;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ljxp;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljzu;->k:Lvbw;

    invoke-virtual {p0, v0}, Lvbw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ig(Lroc;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwg;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljzu;->k:Lvbw;

    invoke-virtual {p0, v0}, Lvbw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ih()V
    .locals 0

    iget-object p0, p0, Ljzu;->c:Lkae;

    invoke-virtual {p0}, Lkae;->m()V

    return-void
.end method

.method public final j(Lvpi;)V
    .locals 2

    new-instance v0, Lwg;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljzu;->k:Lvbw;

    invoke-virtual {p0, v0}, Lvbw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
