.class public final synthetic Lpxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZZI)V
    .locals 0

    iput p6, p0, Lpxm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxm;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lpxm;->a:Z

    iput-boolean p3, p0, Lpxm;->b:Z

    iput-boolean p4, p0, Lpxm;->c:Z

    iput-boolean p5, p0, Lpxm;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lpxm;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpxm;->e:Ljava/lang/Object;

    check-cast v0, Lpwu;

    iget-object v2, v0, Lpwu;->b:Lvec;

    iget-boolean v3, p0, Lpxm;->b:Z

    iget-boolean v4, p0, Lpxm;->a:Z

    invoke-interface {v2, v4, v3, v1}, Lvec;->x(ZZZ)V

    iget-boolean v1, p0, Lpxm;->c:Z

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lpxm;->d:Z

    invoke-virtual {v0, p0, v3}, Lpwu;->b(ZZ)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lpxm;->a:Z

    iget-boolean v2, p0, Lpxm;->b:Z

    iget-object v3, p0, Lpxm;->e:Ljava/lang/Object;

    check-cast v3, Lpxp;

    iget-object v4, v3, Lpxp;->c:Lvec;

    invoke-interface {v4, v0, v2, v1}, Lvec;->x(ZZZ)V

    iget-boolean v0, p0, Lpxm;->c:Z

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lpxm;->d:Z

    invoke-interface {v4}, Lvec;->c()Lvdo;

    move-result-object v0

    if-eqz p0, :cond_1

    iget-object p0, v3, Lpxp;->t:Laciy;

    invoke-virtual {p0}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Lvic;

    iput-object p0, v1, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    if-eqz v2, :cond_2

    iget-object p0, v3, Lpxp;->t:Laciy;

    invoke-virtual {p0}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Lvic;

    iput-object p0, v1, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_2
    iget-object p0, v3, Lpxp;->t:Laciy;

    invoke-virtual {p0}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    check-cast v0, Lvic;

    iput-object p0, v0, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance p0, Lvib;

    invoke-direct {p0, v0}, Lvib;-><init>(Lvic;)V

    invoke-interface {v4, p0}, Lvec;->y(Lvdp;)V

    :cond_3
    :goto_0
    return-void
.end method
