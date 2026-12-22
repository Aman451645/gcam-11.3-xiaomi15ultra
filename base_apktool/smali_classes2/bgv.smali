.class final Lbgv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbgr;

.field public final b:Ladwy;

.field private final c:Ladwy;

.field private final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lbgr;Ladwy;Ladwy;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgv;->a:Lbgr;

    iput-object p2, p0, Lbgv;->c:Ladwy;

    iput-object p3, p0, Lbgv;->b:Ladwy;

    iput-object p4, p0, Lbgv;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbgv;->c:Ladwy;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    check-cast v2, Lbgn;

    iget-object v2, v2, Lbgn;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x1

    move v7, v5

    move v8, v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_d

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbgm;

    instance-of v10, v9, Lbgo;

    const/4 v11, 0x2

    if-eqz v10, :cond_6

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v9, Lbgm;->a:Ljava/lang/Object;

    sget-object v13, Lbgp;->a:Ljava/lang/Object;

    invoke-static {v12, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const v12, 0x1020020

    goto :goto_1

    :cond_1
    sget-object v13, Lbgp;->b:Ljava/lang/Object;

    invoke-static {v12, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const v12, 0x1020021

    goto :goto_1

    :cond_2
    sget-object v13, Lbgp;->c:Ljava/lang/Object;

    invoke-static {v12, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const v12, 0x1020022

    goto :goto_1

    :cond_3
    sget-object v13, Lbgp;->d:Ljava/lang/Object;

    invoke-static {v12, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const v12, 0x102001f

    goto :goto_1

    :cond_4
    sget-object v13, Lbgp;->e:Ljava/lang/Object;

    invoke-static {v12, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const v12, 0x1020043

    goto :goto_1

    :cond_5
    move v12, v7

    :goto_1
    move-object v13, v9

    check-cast v13, Lbgo;

    iget-object v13, v13, Lbgo;->b:Ljava/lang/String;

    invoke-interface {v1, v8, v12, v7, v13}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v11, Lbgu;

    invoke-direct {v11, v9, v0}, Lbgu;-><init>(Lbgm;Lbgv;)V

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_2
    move v7, v10

    goto :goto_4

    :cond_6
    instance-of v10, v9, Lbgs;

    if-eqz v10, :cond_b

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v0, Lbgv;->d:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    check-cast v9, Lbgs;

    iget-object v13, v9, Lbgs;->b:Landroid/view/textclassifier/TextClassification;

    iget v14, v9, Lbgs;->c:I

    iget-object v9, v9, Lbgs;->d:Landroid/graphics/drawable/Drawable;

    const v15, 0x1020041

    if-gez v14, :cond_7

    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v1, v15, v15, v7, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v9, Lbhp;

    invoke-direct {v9, v12, v13}, Lbhp;-><init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/RemoteAction;

    invoke-virtual {v12}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v14, :cond_8

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    move v4, v15

    :goto_3
    invoke-interface {v1, v15, v4, v7, v13}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v14, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-eqz v9, :cond_a

    invoke-interface {v4, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_a
    new-instance v7, Lbhq;

    invoke-direct {v7, v12}, Lbhq;-><init>(Landroid/app/RemoteAction;)V

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_2

    :cond_b
    instance-of v4, v9, Lbgq;

    if-eqz v4, :cond_c

    add-int/lit8 v8, v8, 0x1

    :cond_c
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_d
    move v4, v5

    return v4
.end method
