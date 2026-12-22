.class public final Ldfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# static fields
.field public static final a:Ldfp;

.field public static final b:Ldfp;

.field public static final c:Ldfp;

.field public static final d:Ldfp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldfp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldfp;-><init>(I)V

    sput-object v0, Ldfp;->d:Ldfp;

    new-instance v0, Ldfp;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldfp;-><init>(I)V

    sput-object v0, Ldfp;->c:Ldfp;

    new-instance v0, Ldfp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldfp;-><init>(I)V

    sput-object v0, Ldfp;->b:Ldfp;

    new-instance v0, Ldfp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldfp;-><init>(I)V

    sput-object v0, Ldfp;->a:Ldfp;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ldfp;->$cid:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Ladwd;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Ldyv;->k(Landroid/view/ViewGroup;)Laeac;

    move-result-object p0

    invoke-interface {p0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, Labfy;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcpb;

    iget-object p0, p1, Lcpb;->a:[F

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->T()Lbja;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->M()Ldec;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->U()Lnc;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->V()Lbja;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->o()Lcli;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->K()Lcle;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->Y()Lpjc;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->W()Laenb;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->aa()Lpjc;

    move-result-object v0

    :cond_1
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
