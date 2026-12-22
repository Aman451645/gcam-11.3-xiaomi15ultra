.class public final Lmqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmso;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Lopz;

.field public final d:Luwc;

.field public final e:Landroid/os/Handler;

.field public final f:Luun;

.field public final g:Lmrt;

.field public final h:Lrtw;

.field public final i:Lrey;

.field public final j:Z

.field public k:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x4e2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lmqz;->a:Lj$/time/Duration;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lmqz;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Luwc;Lopz;Lmrt;Lrtw;Lrey;Lksv;Luun;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmqz;->k:Lj$/util/Optional;

    iput-object p2, p0, Lmqz;->c:Lopz;

    iput-object p1, p0, Lmqz;->d:Luwc;

    iput-object p7, p0, Lmqz;->f:Luun;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmqz;->e:Landroid/os/Handler;

    iput-object p3, p0, Lmqz;->g:Lmrt;

    iput-object p4, p0, Lmqz;->h:Lrtw;

    iput-object p5, p0, Lmqz;->i:Lrey;

    sget-object p1, Lkqv;->m:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmqz;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lmqz;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmqz;->g:Lmrt;

    invoke-interface {v0}, Lmrt;->m()V

    iget-object v0, p0, Lmqz;->k:Lj$/util/Optional;

    new-instance v1, Lmks;

    iget-object v2, p0, Lmqz;->e:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lmks;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lmks;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmqz;->k:Lj$/util/Optional;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lmqz;->g:Lmrt;

    invoke-interface {p0}, Lmrt;->p()Z

    move-result p0

    return p0
.end method

.method public final synthetic d(Lrfh;)I
    .locals 0

    invoke-static {p0, p1}, Llua;->n(Lmso;Lrfh;)I

    move-result p0

    return p0
.end method

.method public final e(Lphh;ZLjava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lmqz;->g:Lmrt;

    invoke-interface {v0}, Lmrt;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfei;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lfei;-><init>(Lmqz;Lphh;ZLjava/lang/Runnable;I)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lmqz;->k:Lj$/util/Optional;

    iget-object p0, v1, Lmqz;->e:Landroid/os/Handler;

    sget-object p1, Lmqz;->a:Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
