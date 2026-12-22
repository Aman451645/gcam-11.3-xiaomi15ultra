.class final Lohe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomw;


# instance fields
.field final synthetic a:Lpch;

.field final synthetic b:Lomw;

.field final synthetic c:Lohk;

.field final synthetic d:Lwkh;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic g:Lohl;

.field final synthetic h:Lmns;


# direct methods
.method public constructor <init>(Lohl;Lpch;Lomw;Lmns;Lohk;Lwkh;ZJ)V
    .locals 0

    iput-object p2, p0, Lohe;->a:Lpch;

    iput-object p3, p0, Lohe;->b:Lomw;

    iput-object p4, p0, Lohe;->h:Lmns;

    iput-object p5, p0, Lohe;->c:Lohk;

    iput-object p6, p0, Lohe;->d:Lwkh;

    iput-boolean p7, p0, Lohe;->e:Z

    iput-wide p8, p0, Lohe;->f:J

    iput-object p1, p0, Lohe;->g:Lohl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lomn;)V
    .locals 7

    iget-object v0, p0, Lohe;->a:Lpch;

    invoke-interface {v0}, Lpch;->a()V

    iget-object v0, p0, Lohe;->b:Lomw;

    invoke-interface {v0, p1}, Lomw;->a(Lomn;)V

    iget-object v0, p0, Lohe;->d:Lwkh;

    invoke-interface {v0}, Lwkh;->c()V

    iget-object v0, p0, Lohe;->h:Lmns;

    invoke-virtual {v0}, Lmns;->b()V

    iget-object v0, p0, Lohe;->c:Lohk;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, v0, Lohk;->x:Lymt;

    iget-boolean p1, p0, Lohe;->e:Z

    if-nez p1, :cond_0

    iget-wide v1, p0, Lohe;->f:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v1, v2, v4}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v3, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lohe;->g:Lohl;

    iget-object v4, v4, Lohl;->s:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-ltz v1, :cond_0

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lohl;->a:Lzbb;

    if-eqz p1, :cond_2

    iget-object p1, v0, Lohk;->u:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lohe;->g:Lohl;

    iget-object p1, v0, Lohk;->u:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjc;

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lohl;->x:Lwxn;

    invoke-virtual {p0, p1}, Lwxn;->d(Lopz;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lohl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x104d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Didn\'t take second shot since UI resources are missing"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lylm;->a:Lylm;

    iput-object p0, v0, Lohk;->u:Lymt;

    return-void
.end method

.method public final b(JLona;)V
    .locals 2

    iget-object v0, p0, Lohe;->a:Lpch;

    invoke-interface {v0, p1, p2}, Lpch;->b(J)V

    iget-object v0, p0, Lohe;->b:Lomw;

    invoke-interface {v0, p1, p2, p3}, Lomw;->b(JLona;)V

    iget-object p1, p0, Lohe;->h:Lmns;

    invoke-virtual {p1}, Lmns;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iget-object p2, p0, Lohe;->c:Lohk;

    iput-object p1, p2, Lohk;->v:Lymt;

    iget-boolean p1, p2, Lohk;->t:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lohe;->g:Lohl;

    new-instance p1, Lnuc;

    const/16 p3, 0xf

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, p3, v0}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p3, p2, Lohk;->a:Lrfe;

    iget-object p0, p0, Lohl;->m:Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object p1, p2, Lohk;->g:Lpci;

    invoke-static {p1, p3, p0}, Lohl;->d(Lpci;Lrfe;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    iput-object p0, p2, Lohk;->u:Lymt;

    :goto_0
    sget-object p0, Lohl;->a:Lzbb;

    return-void
.end method
