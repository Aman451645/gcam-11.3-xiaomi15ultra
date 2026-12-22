.class public final Lmsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lmsm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsm;->a:Lacst;

    iput-object p2, p0, Lmsm;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[F)V
    .locals 0

    .line 10
    iput p3, p0, Lmsm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsm;->b:Lacst;

    iput-object p2, p0, Lmsm;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmsm;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Luvs;
    .locals 4

    iget v0, p0, Lmsm;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmsm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object p0, p0, Lmsm;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-array v1, v1, [Luvs;

    aput-object v0, v1, v3

    aput-object p0, v1, v2

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Lrwd;

    invoke-direct {v0, v2}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmsm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lmsm;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-array v1, v1, [Luvs;

    aput-object v0, v1, v3

    aput-object p0, v1, v2

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Lrwd;

    invoke-direct {v0, v3}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lmsm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Lmsm;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphq;

    new-instance v1, Lppi;

    sget-object v2, Lrgo;->G:Lrhg;

    invoke-virtual {v0, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v2

    sget-object v3, Lrgo;->I:Lrhg;

    invoke-virtual {v0, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    sget-object v3, Lppg;->b:Lppg;

    invoke-direct {v1, v2, v0, p0, v3}, Lppi;-><init>(Luwc;Luwc;Lphq;Lppg;)V

    move-object p0, v1

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lmsm;->b:Lacst;

    iget-object p0, p0, Lmsm;->a:Lacst;

    check-cast p0, Lpje;

    invoke-virtual {p0}, Lpje;->b()Lphq;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrl;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lvkx;->a:Lvkx;

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvkz;->l()Lvkx;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmsm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmsm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v1, Lppd;->a:Lppj;

    sget-object v1, Lkqx;->al:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lrgo;->W:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lmsm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lmsm;->b:Lacst;

    new-array v1, v1, [Luvs;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    aput-object p0, v1, v3

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Luvr;

    invoke-direct {v0, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lrwd;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lmsm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lmsm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lynl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lijd;

    const/16 v1, 0x13

    invoke-direct {p0, v1}, Lijd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lmsm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmsm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    sget-object p0, Lkqv;->a:Lkqh;

    new-instance p0, Luvk;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
