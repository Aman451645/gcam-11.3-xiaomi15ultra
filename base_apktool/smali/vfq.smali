.class public final Lvfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lvdu;

.field public d:Z

.field public e:Lvpd;

.field public f:Z

.field public g:Z

.field public h:Lufz;

.field private final i:Lvbr;

.field private final j:Lablo;


# direct methods
.method public constructor <init>(Lablo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvfq;->h:Lufz;

    iput-object v0, p0, Lvfq;->c:Lvdu;

    iput-object v0, p0, Lvfq;->e:Lvpd;

    iput-object p1, p0, Lvfq;->j:Lablo;

    iget-object p1, p1, Lablo;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvfq;->i:Lvbr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lvfq;->h:Lufz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lvfq;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lufz;->gJ()V

    :cond_0
    iget-boolean v1, p0, Lvfq;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvfq;->i:Lvbr;

    invoke-virtual {v0}, Lufz;->eJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#onStarted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lvfq;->c:Lvdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lufz;->hR()V

    invoke-interface {v1}, Lvbr;->g()V

    :cond_1
    iget-boolean v1, p0, Lvfq;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvfq;->e:Lvpd;

    invoke-virtual {v0, v1}, Lufz;->gM(Lvpd;)V

    :cond_2
    iget-boolean v1, p0, Lvfq;->f:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvfq;->i:Lvbr;

    invoke-virtual {v0}, Lufz;->eJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#onImages"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lufz;->gL()V

    invoke-interface {v1}, Lvbr;->g()V

    :cond_3
    iget-boolean v1, p0, Lvfq;->g:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lvfq;->i:Lvbr;

    invoke-virtual {v0}, Lufz;->eJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#onComplete"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lufz;->gK()V

    invoke-interface {v1}, Lvbr;->g()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lvfq;->h:Lufz;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvfq;->a:Z

    iput-boolean v1, p0, Lvfq;->b:Z

    iput-object v0, p0, Lvfq;->c:Lvdu;

    iput-boolean v1, p0, Lvfq;->d:Z

    iput-object v0, p0, Lvfq;->e:Lvpd;

    iput-boolean v1, p0, Lvfq;->f:Z

    iput-boolean v1, p0, Lvfq;->g:Z

    iget-object v0, p0, Lvfq;->j:Lablo;

    iget-object v0, v0, Lablo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
