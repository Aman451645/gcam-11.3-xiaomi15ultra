.class public final Lmsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmso;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Lopz;

.field public final d:Lmrt;

.field public final e:Luwc;

.field public final f:Luvs;

.field public final g:Lrtw;

.field public final h:Luun;

.field public final i:Lrey;

.field public final j:Z

.field public final k:Z

.field public final l:Lzta;

.field public final m:Landroid/os/Handler;

.field public n:I

.field public o:Lj$/util/Optional;

.field public final p:Lihr;

.field public final q:Lrpz;

.field private final r:Landroid/content/Context;

.field private s:Z

.field private t:Lvav;

.field private u:Z

.field private final v:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lmsh;->a:Lj$/time/Duration;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lmsh;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Luwc;Lopz;Lmrt;Luvs;Lrtw;Lrey;Lihr;Lrpz;Lrrw;Lzta;Landroid/content/Context;Lksv;Luun;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmsh;->n:I

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lmsh;->o:Lj$/util/Optional;

    iput-boolean v0, p0, Lmsh;->s:Z

    iput-object p1, p0, Lmsh;->e:Luwc;

    iput-object p2, p0, Lmsh;->c:Lopz;

    iput-object p3, p0, Lmsh;->d:Lmrt;

    iput-object p4, p0, Lmsh;->f:Luvs;

    iput-object p13, p0, Lmsh;->h:Luun;

    iput-boolean v0, p0, Lmsh;->u:Z

    iput-object p5, p0, Lmsh;->g:Lrtw;

    iput-object p6, p0, Lmsh;->i:Lrey;

    sget-object p1, Lkqv;->m:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmsh;->j:Z

    iput-object p7, p0, Lmsh;->p:Lihr;

    iput-object p8, p0, Lmsh;->q:Lrpz;

    sget-object p1, Lkqv;->n:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmsh;->k:Z

    iput-object p9, p0, Lmsh;->v:Lrrw;

    iput-object p10, p0, Lmsh;->l:Lzta;

    iput-object p11, p0, Lmsh;->r:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmsh;->m:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lmsh;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmsh;->d:Lmrt;

    invoke-interface {v0}, Lmrt;->m()V

    iget-object v0, p0, Lmsh;->t:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmsh;->t:Lvav;

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmsh;->o:Lj$/util/Optional;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmsh;->s:Z

    iput v0, p0, Lmsh;->n:I

    iput-boolean v0, p0, Lmsh;->u:Z

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lmsh;->u:Z

    return p0
.end method

.method public final synthetic d(Lrfh;)I
    .locals 0

    invoke-static {p0, p1}, Llua;->n(Lmso;Lrfh;)I

    move-result p0

    return p0
.end method

.method public final e(Lphh;ZLjava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lmsh;->d:Lmrt;

    invoke-interface {v0}, Lmrt;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmsh;->u:Z

    iget-object v0, p0, Lmsh;->f:Luvs;

    new-instance v1, Lmsg;

    invoke-direct {v1, p0, p1, p2, p3}, Lmsg;-><init>(Lmsh;Lphh;ZLjava/lang/Runnable;)V

    iget-object p1, p0, Lmsh;->h:Luun;

    invoke-interface {v0, v1, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lmsh;->t:Lvav;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    iget v0, p0, Lmsh;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmsh;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmsh;->v:Lrrw;

    iget-object v2, p0, Lmsh;->r:Landroid/content/Context;

    const v3, 0x7f13006e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrrw;->h(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lmsh;->s:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmsh;->v:Lrrw;

    iget-object p0, p0, Lmsh;->r:Landroid/content/Context;

    const v1, 0x7f13051e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
