.class public final synthetic Lane;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lane;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lane;->c:Ljava/lang/Object;

    iput-object p2, p0, Lane;->b:Ljava/lang/Object;

    iput p3, p0, Lane;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V
    .locals 0

    .line 12
    iput p4, p0, Lane;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lane;->b:Ljava/lang/Object;

    iput-object p2, p0, Lane;->c:Ljava/lang/Object;

    iput p3, p0, Lane;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lane;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Ldqr;->g(Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    and-int/2addr p2, v1

    shr-int/lit8 v1, v2, 0x1

    or-int/2addr v3, v1

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    check-cast p0, Lchf;

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lchf;->d(Ljava/lang/Object;Lbza;I)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->c:Ljava/lang/Object;

    iget-object p0, p0, Lane;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, [Lcbn;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcbn;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Ldkt;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lbus;->a(Ldkt;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lbsq;->a(Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, La;->bg(Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbie;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lbie;->c(Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbie;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lbie;->c(Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->c:Ljava/lang/Object;

    iget-object p0, p0, Lane;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbho;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lbho;->a(Landroid/graphics/drawable/Drawable;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Laxy;->m(Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Laxy;->l(Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lbhf;->d(Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->c:Ljava/lang/Object;

    iget-object p0, p0, Lane;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast v0, Lbgn;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lbhf;->a(Lbgr;Lbgn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Laxy;->n(Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Laxy;->o(Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbmd;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lahj;->o(Lbmd;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_10
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbmd;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lahj;->p(Lbmd;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_11
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Ldjq;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lbdt;->a(Ldjq;Ljava/util/List;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_12
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->b:Ljava/lang/Object;

    iget-object p0, p0, Lane;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_13
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lane;->a:I

    iget-object v0, p0, Lane;->c:Ljava/lang/Object;

    iget-object p0, p0, Lane;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbja;

    check-cast v0, Lanc;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lbja;->n(Lanc;Lbza;I)V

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
