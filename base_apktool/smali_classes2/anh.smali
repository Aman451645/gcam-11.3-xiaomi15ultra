.class public final synthetic Lanh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladxj;Ladxj;Lcla;II)V
    .locals 0

    iput p5, p0, Lanh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lanh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lanh;->c:Ljava/lang/Object;

    iput p4, p0, Lanh;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lbga;[Ljava/lang/Object;Ladxj;II)V
    .locals 0

    .line 14
    iput p5, p0, Lanh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lanh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lanh;->b:Ljava/lang/Object;

    iput p4, p0, Lanh;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lcrh;Lcop;Lcla;II)V
    .locals 0

    .line 15
    iput p5, p0, Lanh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lanh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lanh;->c:Ljava/lang/Object;

    iput p4, p0, Lanh;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lanh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lanh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lanh;->d:Ljava/lang/Object;

    iput p4, p0, Lanh;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V
    .locals 0

    .line 17
    iput p5, p0, Lanh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lanh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lanh;->d:Ljava/lang/Object;

    iput p4, p0, Lanh;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lanh;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lqym;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lqxj;->r(Lqym;Lqzd;Ladxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lnoj;->C(Ljava/util/List;Lccv;Ladxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lonl;->f(Laehb;Laehb;Laehb;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->c:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->d:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Llua;->b(Ladxj;Ladxj;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Ljava/lang/String;

    check-cast v4, Lcrh;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lhml;->l(Ljava/lang/String;Lcrh;Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lfvt;->br(Lcla;Ladwy;Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lfvt;->bh(Ladxn;Ladxn;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast v4, Lemu;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Ldqr;->j(Lelh;Lemu;Ladxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast v4, Ldrx;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Ldqr;->f(Ladwy;Ldrx;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lmak;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lczn;->b(Lmak;Lcla;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcib;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-virtual {p0, v4, v0, p1, p2}, Lcib;->c(Ljava/lang/Object;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    and-int/2addr p2, v1

    shr-int/lit8 v1, v2, 0x1

    or-int/2addr v3, v1

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    check-cast p0, Lchf;

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, v4, v0, p1, p2}, Lchf;->e(Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lbpr;->g(Ladxn;Ladxn;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->c:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->d:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcrh;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lbpg;->b(Lcrh;Lcop;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, La;->bt(Lbkn;Lckn;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lbhf;->c(Lbgr;Lbih;Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->b:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->d:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbga;

    check-cast v4, [Ljava/lang/Object;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-virtual {p0, v4, v0, p1, p2}, Lbga;->c([Ljava/lang/Object;Ladxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_10
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast v4, Lbmd;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lahj;->i(Lcla;Lbmd;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_11
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbav;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-virtual {p0, v4, v0, p1, p2}, Lbav;->c(Ljava/lang/Object;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_12
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lanc;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lani;->a(Lanc;Lcla;Ladxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_13
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lanh;->a:I

    iget-object v0, p0, Lanh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lanh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lanh;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast v4, Lanc;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Lani;->c(Lcla;Lanc;Ladxj;Lbza;I)V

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
