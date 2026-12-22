.class public final Lpxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Life;


# instance fields
.field public final a:Lvec;

.field public final b:Luuz;

.field public final c:Lpfy;

.field public final d:Luwc;

.field public e:Lzwb;

.field public final f:Lrrw;

.field private final g:Luul;

.field private final h:Lqcc;

.field private final i:Luvk;

.field private final j:Luvs;

.field private final k:I

.field private volatile l:Z

.field private final m:Laciy;


# direct methods
.method public constructor <init>(Lvec;Laciy;Luul;Luuz;Lpfy;Lrrw;Ljwe;Lqcc;Luvk;ILuwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxh;->a:Lvec;

    iput-object p2, p0, Lpxh;->m:Laciy;

    iput-object p3, p0, Lpxh;->g:Luul;

    iput-object p4, p0, Lpxh;->b:Luuz;

    iput-object p5, p0, Lpxh;->c:Lpfy;

    iput-object p6, p0, Lpxh;->f:Lrrw;

    iget-object p1, p7, Ljwe;->c:Ljava/lang/Object;

    iput-object p1, p0, Lpxh;->d:Luwc;

    iput-object p8, p0, Lpxh;->h:Lqcc;

    iput-object p9, p0, Lpxh;->i:Luvk;

    iput-object p11, p0, Lpxh;->j:Luvs;

    iput p10, p0, Lpxh;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lhos;)Ligw;
    .locals 6

    invoke-virtual {p1}, Lhos;->a()V

    invoke-virtual {p1}, Lhos;->b()V

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lpxh;->b:Luuz;

    invoke-virtual {v0}, Luuz;->b()V

    iget-object v0, p0, Lpxh;->c:Lpfy;

    iget-object v0, v0, Lpfy;->a:Luwc;

    check-cast v0, Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lpxh;->h:Lqcc;

    invoke-virtual {v1}, Lqcc;->g()V

    :cond_0
    iget-boolean v1, p0, Lpxh;->l:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lpxh;->l:Z

    iget-object v1, p0, Lpxh;->g:Luul;

    iget-object v3, p0, Lpxh;->d:Luwc;

    new-instance v4, Lprn;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lprn;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-interface {v3, v4, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    :cond_1
    iget-object v1, p0, Lpxh;->f:Lrrw;

    iget-object v1, v1, Lrrw;->b:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lpxh;->a:Lvec;

    iget-object v3, p0, Lpxh;->i:Luvk;

    invoke-interface {v1}, Lvec;->c()Lvdo;

    move-result-object v4

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lqta;

    iget v3, v3, Lqta;->g:I

    if-nez v3, :cond_2

    move v2, v3

    :cond_2
    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, Lvic;

    iput-object v2, v4, Lvic;->d:Ljava/lang/Integer;

    iget-object v2, p0, Lpxh;->m:Laciy;

    iget-object v3, p1, Lhos;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v2, v3}, Laciy;->m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v5

    iput-object v5, v4, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, Laciy;->m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    iput-object v0, v4, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_3
    new-instance v0, Lvib;

    invoke-direct {v0, v4}, Lvib;-><init>(Lvic;)V

    invoke-static {}, Lfvt;->di()Lvfb;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lvec;->v(Lvdp;Lvfb;)V

    invoke-virtual {p0}, Lpxh;->c()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lpxh;->e:Lzwb;

    new-instance v1, Lpxg;

    invoke-direct {v1, p0, v0, p1}, Lpxg;-><init>(Lpxh;Lzwb;Lhos;)V

    return-object v1
.end method

.method public final b(ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lpxh;->h:Lqcc;

    invoke-virtual {v0}, Lqcc;->f()V

    iget-object v0, p0, Lpxh;->c:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lpxh;->f:Lrrw;

    invoke-virtual {v0}, Lrrw;->O()V

    :cond_1
    iget-object v0, p0, Lpxh;->a:Lvec;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lvec;->x(ZZZ)V

    invoke-interface {v0}, Lvec;->c()Lvdo;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpxh;->m:Laciy;

    invoke-virtual {p1}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    move-object v2, v1

    check-cast v2, Lvic;

    iput-object p1, v2, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object p1, p0, Lpxh;->i:Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lqta;

    iget p1, p1, Lqta;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lvic;->d:Ljava/lang/Integer;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lpxh;->m:Laciy;

    invoke-virtual {p1}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Lvic;

    iput-object p1, p2, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_3
    iget-object p0, p0, Lpxh;->m:Laciy;

    invoke-virtual {p0}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    check-cast v1, Lvic;

    iput-object p0, v1, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance p0, Lvib;

    invoke-direct {p0, v1}, Lvib;-><init>(Lvic;)V

    invoke-interface {v0, p0}, Lvec;->y(Lvdp;)V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lpxh;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgc;

    iget v0, v0, Lrgc;->g:I

    int-to-long v0, v0

    iget v2, p0, Lpxh;->k:I

    :try_start_0
    iget-object v3, p0, Lpxh;->b:Luuz;

    new-instance v4, Lprm;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Lprm;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v2

    add-long/2addr v5, v0

    invoke-virtual {v3, v4, v5, v6, p0}, Luuz;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
