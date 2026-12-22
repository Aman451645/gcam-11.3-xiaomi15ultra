.class public final synthetic Ldam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Ldam;->$cid:I

    const-string v0, "\' "

    const-string v1, "\'"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Labfy;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ldiy;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ldqv;

    invoke-virtual {p1}, Ldqv;->getHandler()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, p1, Ldqv;->r:Ladwy;

    new-instance v0, Lyl;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Ldnu;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Ldmr;

    iget-object p0, p1, Ldmr;->a:Ljava/lang/String;

    iget p1, p1, Ldmr;->b:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ldmr;

    iget-object p0, p1, Ldmr;->a:Ljava/lang/String;

    iget p1, p1, Ldmr;->b:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ldka;

    iget p0, p1, Ldka;->a:I

    iget p1, p1, Ldka;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ldjl;

    sget-object p0, Ldjr;->a:Ldjq;

    instance-of p0, p1, Ldkd;

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ldhy;

    iget-object p0, p1, Ldhy;->c:Ldqh;

    invoke-virtual {p0}, Ldqh;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    check-cast p1, Ldhy;

    iget p0, p1, Ldhy;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget p0, Ldhs;->d:I

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_c
    check-cast p1, Lchj;

    sget-object p0, Lden;->b:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    check-cast p1, Ldir;

    sget p0, Ldel;->z:I

    invoke-static {p1}, Ldfe;->r(Ldir;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v3}, Ldbp;->U(Z)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_f
    check-cast p1, Ldaj;

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object p0

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object p1

    iget-boolean p1, p1, Ldai;->d:Z

    iput-boolean p1, p0, Ldai;->e:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_10
    check-cast p1, Ldaj;

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object p0

    iput-boolean v3, p0, Ldai;->d:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_11
    check-cast p1, Ldaj;

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object p0

    iput-boolean v3, p0, Ldai;->c:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_12
    check-cast p1, Ldal;

    iput-boolean v2, p1, Ldal;->b:Z

    invoke-static {p1}, Lcdt;->v(Ldax;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_13
    check-cast p1, Ldal;

    invoke-virtual {p1}, Ldal;->A()V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
