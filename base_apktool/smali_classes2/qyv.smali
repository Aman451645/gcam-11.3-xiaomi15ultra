.class public final synthetic Lqyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laib;I)V
    .locals 0

    iput p2, p0, Lqyv;->$cid:I

    iput-object p1, p0, Lqyv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lqyv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqyv;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    sget-object v0, Lkox;->r:Lkqi;

    check-cast p0, Lrci;

    iget-object p0, p0, Lrci;->h:Lksv;

    invoke-virtual {p0, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {p0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto/16 :goto_1

    :pswitch_0
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Ltkr;

    invoke-virtual {p0}, Ltkr;->c()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Ltkr;

    invoke-virtual {p0}, Ltkr;->b()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->D(Lccv;)F

    move-result p0

    invoke-static {p0, v1}, Ladyd;->d(FF)F

    move-result p0

    new-instance v0, Ldqb;

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->D(Lccv;)F

    move-result p0

    invoke-static {p0, v1}, Ladyd;->d(FF)F

    move-result p0

    new-instance v0, Ldqb;

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->s(Lcaw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lxky;->r(Lcaw;Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_d
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    invoke-static {p0}, Lrji;->n(Lccv;)Lrbb;

    move-result-object p0

    iget-object p0, p0, Lrbb;->b:Lyuu;

    check-cast p0, Lyyw;

    iget p0, p0, Lyyw;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxky;->r(Lcaw;Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    sget-object v0, Lqze;->b:Lrhe;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    new-instance v0, Lqxq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqxq;-><init>(I)V

    sget-object v1, Lrac;->a:Lrac;

    new-instance v2, Lowm;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lowm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvz;

    invoke-direct {v1, p0, v0, v2}, Luvz;-><init>(Luwc;Lymi;Lymi;)V

    move-object p0, v1

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Lqzm;

    invoke-virtual {p0}, Lqzm;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Lqyz;

    invoke-static {p0}, Lqyz;->am(Lqyz;)Ladtr;

    move-result-object p0

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    sget-object v0, Lkrz;->a:Lkqi;

    check-cast p0, Lqyx;

    iget-object p0, p0, Lqyx;->e:Lksv;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object p0, v0

    :cond_1
    if-nez p0, :cond_3

    const-string p0, "https://www.gstatic.com/aiux/gca/sauce/v1/sauce_onboarding_%d_s%d.jpeg"

    goto :goto_2

    :pswitch_13
    sget-wide v0, Lqyp;->a:J

    iget-object p0, p0, Lqyv;->a:Ljava/lang/Object;

    check-cast p0, Lqyx;

    invoke-virtual {p0}, Lqyx;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqyp;->a(Ljava/lang/String;)Lyuu;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/high16 p0, -0x40400000    # -1.5f

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_3
    :goto_2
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
