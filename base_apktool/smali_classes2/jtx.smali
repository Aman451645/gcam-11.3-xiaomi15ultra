.class public final synthetic Ljtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljtx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpsw;I)V
    .locals 0

    .line 8
    iput p2, p0, Ljtx;->$cid:I

    iput-object p1, p0, Ljtx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpsm;Z)V
    .locals 9

    iget p1, p0, Ljtx;->$cid:I

    if-eqz p1, :cond_c

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_a

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 v3, 0x3

    if-eq p1, v3, :cond_8

    const/4 v3, 0x4

    if-eq p1, v3, :cond_4

    iget-object p0, p0, Ljtx;->a:Ljava/lang/Object;

    if-eq p1, v0, :cond_1

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwg;

    invoke-virtual {p0}, Lrwg;->a()V

    return-void

    :cond_0
    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwg;

    invoke-virtual {p0}, Lrwg;->b()V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    check-cast p0, Lrrh;

    iget-object p0, p0, Lrrh;->b:Lrrf;

    invoke-virtual {p0}, Lrrf;->b()V

    return-void

    :cond_2
    check-cast p0, Lrrh;

    iget-object p0, p0, Lrrh;->b:Lrrf;

    invoke-static {}, Luun;->a()V

    iget-object p1, p0, Lrrf;->b:Landroid/content/Context;

    iget-object v3, p0, Lrrf;->a:Lsdw;

    const p2, 0x7f0d01a5

    invoke-static {p1, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const p1, 0x7f0a04f7

    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lrrf;->f:Lksv;

    sget-object p2, Lkph;->x:Lkqi;

    invoke-virtual {p0, p2}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eq v2, p0, :cond_3

    const p0, 0x7f1308e9

    goto :goto_0

    :cond_3
    const p0, 0x7f1308eb

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v4, 0xa

    const v5, 0x7f1308e7

    invoke-virtual/range {v3 .. v8}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void

    :cond_4
    iget-object p0, p0, Ljtx;->a:Ljava/lang/Object;

    check-cast p0, Lpsw;

    iget-object p0, p0, Lpsw;->c:Lvhi;

    iget-object p1, p0, Lvhi;->c:Ljava/lang/Object;

    if-nez p1, :cond_5

    iget-object p1, p0, Lvhi;->b:Ljava/lang/Object;

    new-instance v0, Landroid/widget/FrameLayout;

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    iget-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0d008b

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_5
    if-eq v2, p2, :cond_6

    const p1, 0x7f130270

    goto :goto_1

    :cond_6
    const p1, 0x7f130271

    :goto_1
    iget-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a01ee

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lvhi;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    if-eq v2, p2, :cond_7

    const p2, 0x7f130272

    goto :goto_2

    :cond_7
    const p2, 0x7f130273

    :goto_2
    move v2, p2

    move-object v0, p0

    check-cast v0, Lsdw;

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x26

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void

    :cond_8
    iget-object p0, p0, Ljtx;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lpen;->b()V

    goto :goto_3

    :cond_9
    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Ljtx;->a:Ljava/lang/Object;

    check-cast p0, Lkya;

    iget-object p0, p0, Lkya;->b:Lkxz;

    iget-object v2, p0, Lkxz;->a:Lsdw;

    iput-object p0, v2, Lsdw;->d:Lsdv;

    iget-object p0, p0, Lkxz;->b:Landroid/content/Context;

    const p1, 0x7f0d0153

    invoke-static {p0, p1, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const p0, 0x7f0a0428

    invoke-virtual {v5, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f130665

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x28

    const v4, 0x7f13066a

    invoke-virtual/range {v2 .. v7}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    goto :goto_3

    :cond_a
    iget-object p0, p0, Ljtx;->a:Ljava/lang/Object;

    if-eqz p2, :cond_b

    check-cast p0, Ljtm;

    iget-object p0, p0, Ljtm;->c:Ljue;

    invoke-interface {p0}, Ljue;->a()V

    goto :goto_3

    :cond_b
    check-cast p0, Ljtm;

    iget-object p0, p0, Ljtm;->c:Ljue;

    move-object p1, p0

    check-cast p1, Ljuc;

    iget-object p2, p1, Ljuc;->d:Landroid/content/Context;

    const v2, 0x7f0d01a6

    invoke-static {p2, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const p2, 0x7f0a02e1

    invoke-virtual {v4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Ljse;

    invoke-direct {v1, p0, v0}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Ljuc;->c:Lsdw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const v3, 0x7f130969

    invoke-virtual/range {v1 .. v6}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    goto :goto_3

    :cond_c
    iget-object p0, p0, Ljtx;->a:Ljava/lang/Object;

    check-cast p0, Ljty;

    iget-object p0, p0, Ljty;->e:Ljts;

    invoke-virtual {p0}, Ljts;->a()V

    :cond_d
    :goto_3
    return-void
.end method
