.class public final Lkxk;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lkxl;

.field final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lkxl;Ljava/util/function/Consumer;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkxk;->b:Lkxl;

    iput-object p2, p0, Lkxk;->c:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkxk;

    invoke-virtual {p0, p1}, Lkxk;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance p1, Lkxk;

    iget-object v0, p0, Lkxk;->b:Lkxl;

    iget-object p0, p0, Lkxk;->c:Ljava/util/function/Consumer;

    invoke-direct {p1, v0, p0, p2}, Lkxk;-><init>(Lkxl;Ljava/util/function/Consumer;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkxk;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkwo; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkwq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lkxk;->b:Lkxl;

    iget-object p1, p1, Lkxl;->d:Lkwk;

    iput v4, p0, Lkxk;->a:I

    const-string v1, "initializeProjectManagement"

    new-instance v5, Lkwi;

    invoke-direct {v5, v2, v3}, Lkwi;-><init>(Ladvm;I)V

    invoke-virtual {p1, v1, v5, p0}, Lkwk;->b(Ljava/lang/String;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    check-cast p1, Lxid;

    iget-object v0, p0, Lkxk;->b:Lkxl;

    iget-object v1, v0, Lkxl;->m:Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxq;

    iget-boolean v1, v1, Lkxq;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lkxl;->c:Lkxf;

    iget-object v5, v1, Lkxf;->b:Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_2

    iget-object v1, v1, Lkxf;->c:Lrgt;

    sget-object v5, Lrgo;->bE:Lrhc;

    invoke-virtual {v1, v5}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v6

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    iget-boolean v6, p1, Lxid;->b:Z

    if-eqz v6, :cond_2

    iget-object v0, v0, Lkxl;->f:Lkxz;

    iget-object p1, p1, Lxid;->a:Ljava/lang/String;

    invoke-static {}, Luun;->a()V

    iget-object v6, v0, Lkxz;->a:Lsdw;

    iput-object v0, v6, Lsdw;->d:Lsdv;

    iget-object v0, v0, Lkxz;->b:Landroid/content/Context;

    const v7, 0x7f0d0153

    invoke-static {v0, v7, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v2, 0x7f0a0428

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v7, 0x7f130667

    invoke-virtual {v0, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v7, 0x28

    const v8, 0x7f130668

    invoke-virtual/range {v6 .. v11}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    invoke-virtual {v1, v5}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkwo; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lkwq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkxl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x572

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "PACT project management check: other exception"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_2
    :goto_1
    move v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkxl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x571

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "PACT project management check: unavailable"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkxl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x570

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "PACT project management check: no account"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lkxk;->b:Lkxl;

    iget-object p0, p0, Lkxk;->c:Ljava/util/function/Consumer;

    new-instance v0, Lkxj;

    invoke-direct {v0, p0, v3}, Lkxj;-><init>(Ljava/util/function/Consumer;Z)V

    iget-object p0, p1, Lkxl;->e:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    return-object v0
.end method
