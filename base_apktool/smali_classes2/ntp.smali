.class public final Lntp;
.super Lsec;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lpqw;

.field private final f:Lvop;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Lpqw;Lvop;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsec;-><init>(Landroid/content/Context;Lsdw;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lntp;->a:Ljava/util/List;

    iput-object p3, p0, Lntp;->b:Lpqw;

    iput-object p4, p0, Lntp;->f:Lvop;

    return-void
.end method


# virtual methods
.method public final a(Lnvh;)V
    .locals 12

    iget-object v0, p0, Lntp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lhcf;

    invoke-direct {v0}, Lhcf;-><init>()V

    sget-object v1, Lnvh;->c:Lnvh;

    iget-object v2, p0, Lntp;->f:Lvop;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lvop;->n()Z

    move-result v2

    if-eq v3, v2, :cond_0

    const/high16 v2, 0x7f120000

    goto :goto_0

    :cond_0
    const v2, 0x7f120001

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lvop;->n()Z

    move-result v2

    if-eq v3, v2, :cond_2

    const v2, 0x7f120071

    goto :goto_0

    :cond_2
    const v2, 0x7f120073

    :goto_0
    iget-object v4, p0, Lntp;->d:Landroid/content/Context;

    invoke-static {v4, v2}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v2

    iget-object v2, v2, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lhbw;

    invoke-virtual {v0, v2}, Lhcf;->y(Lhbw;)Z

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lhcf;->u(I)V

    const v2, 0x7f130533

    if-ne p1, v1, :cond_3

    new-instance v5, Lsea;

    const v1, 0x7f130526

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f130523

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lugj;->R(Ljava/lang/Object;)Lugj;

    move-result-object v1

    const v8, 0x7f130527

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v8

    const v9, 0x7f130528

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v9

    const v10, 0x7f130529

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v8

    const v1, 0x7f130524

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f130522

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lsea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x21

    goto :goto_1

    :cond_3
    new-instance v5, Lsea;

    const v1, 0x7f13052f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f13052c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lugj;->R(Ljava/lang/Object;)Lugj;

    move-result-object v1

    const v8, 0x7f130530

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v8

    const v9, 0x7f130531

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v9

    const v10, 0x7f130532

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v8

    const v1, 0x7f13052d

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f13052b

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lsea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x20

    :goto_1
    invoke-virtual {p0}, Lsec;->b()Landroid/view/View;

    move-result-object v7

    invoke-static {v5}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v8

    new-instance v10, Lnto;

    invoke-direct {v10, p0, v0}, Lnto;-><init>(Lntp;Lhcf;)V

    new-instance v11, Lntn;

    const/4 v2, 0x0

    invoke-direct {v11, p1, v2}, Lntn;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v5, Lsea;->c:Ljava/util/List;

    check-cast p1, Lyyw;

    iget v9, p1, Lyyw;->d:I

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lsec;->c(Landroid/view/View;Ljava/util/List;ILybk;Lybs;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    new-instance p0, Ldgt;

    const/4 p1, 0x3

    invoke-direct {p0, v0, v7, p1}, Ldgt;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v7, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, v6, Lntp;->c:Lsdw;

    new-instance p1, Lpdx;

    invoke-direct {p1, v0, v3}, Lpdx;-><init>(Lhcf;I)V

    iput-object p1, p0, Lsdw;->d:Lsdv;

    new-instance p0, Ltpw;

    const/4 p1, 0x0

    invoke-direct {p0, v6, p1}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {v6, v1, v7, p0}, Lsec;->d(ILandroid/view/View;Ltpw;)V

    return-void
.end method
