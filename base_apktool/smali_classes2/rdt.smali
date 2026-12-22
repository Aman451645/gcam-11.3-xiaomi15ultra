.class public abstract Lrdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lreq;


# static fields
.field public static final b:Lzbb;


# instance fields
.field public final c:Lrdh;

.field protected final d:Lrhm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rdt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrdt;->b:Lzbb;

    return-void
.end method

.method protected constructor <init>(Lrdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdt;->c:Lrdh;

    iget-object p1, p1, Lrdh;->G:Lrhm;

    iput-object p1, p0, Lrdt;->d:Lrhm;

    return-void
.end method


# virtual methods
.method public A([BLrus;Lret;)Lzvp;
    .locals 0

    invoke-static {}, Lrji;->h()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->o:Ljava/util/List;

    return-object p0
.end method

.method final D(Lrus;)Lymt;
    .locals 1

    iget-object p0, p0, Lrdt;->c:Lrdh;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrdh;->w(Lrus;Lqwq;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lrfc;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->E(Lrfc;)V

    return-void
.end method

.method public final F()Lzwb;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->k:Lzwb;

    return-object p0
.end method

.method public final G(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method final H()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->e:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->I()V

    return-void
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->J()V

    return-void
.end method

.method public final K(Lsyg;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1, p2}, Lrdh;->K(Lsyg;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final L(ZZ)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1, p2}, Lrdh;->L(ZZ)V

    return-void
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->M()V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->ah(Ljava/lang/String;)V

    return-void
.end method

.method public final O()V
    .locals 3

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object v0, p0, Lrdh;->l:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->getRegisteredParties()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->getArrivedParties()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_0

    const-string v2, "Waiting for expected media items: "

    invoke-static {v1, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "No more expected media items."

    :goto_0
    invoke-virtual {p0, v1}, Lrdh;->ah(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->arriveAndAwaitAdvance()I

    return-void
.end method

.method final P()V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->H()V

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->m()Lqpg;

    move-result-object v0

    iget-object p0, p0, Lrdh;->p:Lqoz;

    invoke-virtual {v0, p0}, Lqpg;->a(Lqpi;)V

    return-void
.end method

.method final R(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lrdt;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 v0, 0x184c

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "[%s] %s"

    invoke-virtual {p0}, Lrdt;->p()Lrfe;

    move-result-object p0

    invoke-interface {p2, v0, p0, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lrdt;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x184e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[%s] %s"

    invoke-virtual {p0}, Lrdt;->p()Lrfe;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final V()V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->V()V

    return-void
.end method

.method public final W(Lvkn;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->W(Lvkn;)V

    return-void
.end method

.method public X([BLrus;Lret;)V
    .locals 0

    invoke-static {}, Lrji;->i()V

    return-void
.end method

.method public final Y(Lnao;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iput-object p1, p0, Lrdh;->n:Lnao;

    return-void
.end method

.method public a()V
    .locals 0

    invoke-static {}, Lrji;->f()V

    return-void
.end method

.method public final aa(Lsyg;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->aa(Lsyg;)V

    return-void
.end method

.method public final ab(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iput-object p1, p0, Lrdh;->o:Ljava/util/List;

    return-void
.end method

.method public ad(Landroid/util/Size;)V
    .locals 3

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object v0, p0, Lrdh;->b:Llck;

    iget-object v1, p0, Lrdh;->f:Lrfg;

    invoke-interface {v0, v1}, Llck;->r(Lrfg;)V

    const-string v0, "startEmpty"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iget-object v0, p0, Lrdh;->G:Lrhm;

    sget-object v1, Lres;->a:Lres;

    sget-object v2, Lres;->b:Lres;

    invoke-virtual {v0, v1, v2}, Lrhm;->c(Lres;Lres;)V

    iget-object v0, p0, Lrdh;->D:Lrhm;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrhm;->i(Landroid/util/Size;Lrfe;)Lrhm;

    move-result-object p1

    iput-object p1, p0, Lrdh;->E:Lrhm;

    return-void
.end method

.method public final ae(J)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1, p2}, Lrdh;->ae(J)V

    return-void
.end method

.method public final synthetic af()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lreq;->ag(Ljava/lang/Integer;)V

    return-void
.end method

.method public final ag(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrdh;->ag(Ljava/lang/Integer;)V

    return-void
.end method

.method public final ai(Landroid/graphics/Bitmap;I)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1, p2}, Lrdh;->ai(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public final aj(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->aj(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final ak(Landroid/graphics/Bitmap;I)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1, p2}, Lrdh;->ak(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public final al()Z
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-boolean p0, p0, Lrdh;->z:Z

    return p0
.end method

.method public final am()Z
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->am()Z

    move-result p0

    return p0
.end method

.method public final an()V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->an()V

    return-void
.end method

.method public final ao()V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->ao()V

    return-void
.end method

.method public ap(Lrus;)V
    .locals 0

    invoke-static {}, Lrji;->j()V

    return-void
.end method

.method public final ar(I)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->ar(I)V

    return-void
.end method

.method public final as()Lrhm;
    .locals 0

    iget-object p0, p0, Lrdt;->d:Lrhm;

    return-object p0
.end method

.method public final at(Laene;Labps;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1, p2}, Lrdh;->at(Laene;Labps;)V

    return-void
.end method

.method public final au(Lhgi;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->au(Lhgi;)V

    return-void
.end method

.method public final aw()I
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->aw()I

    move-result p0

    return p0
.end method

.method public final ax()Lvaw;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->d:Lvaw;

    return-object p0
.end method

.method public final ay(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->ay(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->b()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, Lrdt;->c:Lrdh;

    const-string v0, "onCaptureStarted"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdh;->ac()V

    return-void
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-wide v0, p0, Lrdh;->v:J

    return-wide v0
.end method

.method public final h(Lvaw;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->h(Lvaw;)V

    return-void
.end method

.method public final i(Lqpk;)V
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, p1}, Lrdh;->i(Lqpk;)V

    return-void
.end method

.method public final j()Lizo;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->h:Lizo;

    return-object p0
.end method

.method public final k()Lnao;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->n:Lnao;

    return-object p0
.end method

.method public final l()Lpfv;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->w:Lpfv;

    return-object p0
.end method

.method public final m()Lrdq;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->g:Lrdq;

    return-object p0
.end method

.method public final n()Lret;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->n()Lret;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lrew;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->r:Lrew;

    return-object p0
.end method

.method public final p()Lrfe;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lrfg;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->f:Lrfg;

    return-object p0
.end method

.method public final r()Lrfh;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->c:Lrfh;

    return-object p0
.end method

.method public final s()Lrfi;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->s()Lrfi;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lrsl;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->i:Lrsl;

    return-object p0
.end method

.method public final u()Lymt;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->y:Lymt;

    return-object p0
.end method

.method public final v()Lymt;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->q:Lymt;

    return-object p0
.end method

.method public final w()Lrew;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->r:Lrew;

    return-object p0
.end method

.method public final x()Lzvp;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    iget-object p0, p0, Lrdh;->t:Lzwb;

    return-object p0
.end method

.method public final y()Lzvp;
    .locals 0

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->y()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public z([BLrus;)Lzvp;
    .locals 0

    invoke-static {}, Lrji;->g()Lzvp;

    move-result-object p0

    return-object p0
.end method
