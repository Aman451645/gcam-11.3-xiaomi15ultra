.class public final Lpxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Life;


# instance fields
.field public final a:Lpfy;

.field public final b:Lige;

.field public final c:Lvec;

.field public d:Lzwb;

.field public final e:Ljava/lang/Runnable;

.field public final f:Lrrw;

.field private final g:Luuz;

.field private final h:Lqcc;

.field private final i:Luvk;

.field private final j:Luvs;

.field private final k:Laciy;


# direct methods
.method public constructor <init>(Lvec;Luuz;Lige;Lpfy;Lrrw;Laciy;Lqcc;Luvk;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lprm;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lprm;-><init>(Lpxe;I)V

    iput-object v0, p0, Lpxe;->e:Ljava/lang/Runnable;

    iput-object p2, p0, Lpxe;->g:Luuz;

    iput-object p3, p0, Lpxe;->b:Lige;

    iput-object p4, p0, Lpxe;->a:Lpfy;

    iput-object p5, p0, Lpxe;->f:Lrrw;

    iput-object p1, p0, Lpxe;->c:Lvec;

    iput-object p6, p0, Lpxe;->k:Laciy;

    iput-object p7, p0, Lpxe;->h:Lqcc;

    iput-object p8, p0, Lpxe;->i:Luvk;

    iput-object p9, p0, Lpxe;->j:Luvs;

    return-void
.end method

.method private final c()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lpxe;->g:Luuz;

    new-instance v1, Lprm;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lprm;-><init>(Lpxe;I)V

    invoke-virtual {v0, v1}, Luuz;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Lhos;)Ligw;
    .locals 7

    invoke-virtual {p1}, Lhos;->a()V

    invoke-virtual {p1}, Lhos;->b()V

    iget-object v0, p0, Lpxe;->g:Luuz;

    invoke-virtual {v0}, Luuz;->b()V

    iget-object v0, p0, Lpxe;->d:Lzwb;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lpxe;->b:Lige;

    iget-object v2, p0, Lpxe;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lpxe;->f:Lrrw;

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpxe;->a:Lpfy;

    iget-object v0, v0, Lpfy;->a:Luwc;

    check-cast v0, Luvk;

    iget-object v2, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lpxe;->h:Lqcc;

    invoke-virtual {v2}, Lqcc;->g()V

    :cond_1
    iget-object v2, p0, Lpxe;->c:Lvec;

    iget-object v3, p0, Lpxe;->i:Luvk;

    invoke-interface {v2}, Lvec;->c()Lvdo;

    move-result-object v4

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lqta;

    iget v3, v3, Lqta;->g:I

    iget-object v5, p0, Lpxe;->j:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_0
    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v4, Lvic;

    iput-object v1, v4, Lvic;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lpxe;->k:Laciy;

    iget-object v3, p1, Lhos;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Laciy;->m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iput-object v6, v4, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, Laciy;->m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    iput-object v0, v4, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_4
    new-instance v0, Lvib;

    invoke-direct {v0, v4}, Lvib;-><init>(Lvic;)V

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2, v0}, Lvec;->y(Lvdp;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lfvt;->di()Lvfb;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lvec;->v(Lvdp;Lvfb;)V

    :goto_1
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lpxe;->d:Lzwb;

    invoke-direct {p0}, Lpxe;->c()V

    new-instance v1, Lpxd;

    invoke-direct {v1, p0, v0, p1}, Lpxd;-><init>(Lpxe;Lzwb;Lhos;)V

    return-object v1
.end method

.method public final b(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpxe;->b:Lige;

    iget-object v1, p0, Lpxe;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lpxe;->f:Lrrw;

    invoke-virtual {v0}, Lrrw;->O()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lpxe;->h:Lqcc;

    invoke-virtual {v0}, Lqcc;->f()V

    iget-object v0, p0, Lpxe;->a:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    :cond_1
    iget-object v0, p0, Lpxe;->c:Lvec;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lvec;->x(ZZZ)V

    invoke-interface {v0}, Lvec;->c()Lvdo;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpxe;->k:Laciy;

    invoke-virtual {p1}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    move-object v2, v1

    check-cast v2, Lvic;

    iput-object p1, v2, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object p1, p0, Lpxe;->i:Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lqta;

    iget p1, p1, Lqta;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lvic;->d:Ljava/lang/Integer;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lpxe;->k:Laciy;

    invoke-virtual {p1}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Lvic;

    iput-object p1, p2, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_3
    iget-object p0, p0, Lpxe;->k:Laciy;

    invoke-virtual {p0}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    check-cast v1, Lvic;

    iput-object p0, v1, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance p0, Lvib;

    invoke-direct {p0, v1}, Lvib;-><init>(Lvic;)V

    invoke-interface {v0, p0}, Lvec;->y(Lvdp;)V

    return-void
.end method
