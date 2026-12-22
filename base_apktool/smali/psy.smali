.class public final Lpsy;
.super Lpsa;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field private final synthetic $cid:I

.field private final a:Luwc;

.field private final b:Luvs;

.field private final c:Lszz;

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:Landroid/graphics/drawable/Drawable;

.field private final f:Lyuu;

.field private final g:Luvs;

.field private final h:Luvs;

.field private final i:Luvs;

.field private j:I

.field private final k:Lksv;


# direct methods
.method public constructor <init>(Lrgt;Landroid/content/res/Resources;Lszz;Lksv;Lorn;Luvs;Luvs;Luvs;I)V
    .locals 8

    move/from16 v0, p9

    iput v0, p0, Lpsy;->$cid:I

    invoke-direct {p0}, Lpsa;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpsy;->j:I

    iput-object p3, p0, Lpsy;->c:Lszz;

    iput-object p7, p0, Lpsy;->b:Luvs;

    move-object/from16 p3, p8

    iput-object p3, p0, Lpsy;->i:Luvs;

    sget-object v5, Lpsm;->I:Lpsm;

    sget-object v7, Lpsm;->J:Lpsm;

    invoke-static {v5, v7}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p3

    iput-object p3, p0, Lpsy;->f:Lyuu;

    new-instance v1, Lpsb;

    sget-object p3, Lrgo;->k:Lrhe;

    invoke-virtual {p1, p3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v2

    invoke-virtual {p3, p4}, Lrgl;->d(Lksv;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v1 .. v7}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lpsy;->a:Luwc;

    const p1, 0x7f080414

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpsy;->d:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f080412

    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpsy;->e:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lpsy;->k:Lksv;

    iget-object p1, p5, Lorn;->c:Luwc;

    iput-object p1, p0, Lpsy;->g:Luvs;

    iput-object p6, p0, Lpsy;->h:Luvs;

    return-void
.end method

.method public constructor <init>(Lrgt;Landroid/content/res/Resources;Lszz;Lksv;Lorn;Luvs;Luvs;Luvs;I[B)V
    .locals 7

    move/from16 v0, p9

    .line 85
    iput v0, p0, Lpsy;->$cid:I

    invoke-direct {p0}, Lpsa;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpsy;->j:I

    iput-object p3, p0, Lpsy;->c:Lszz;

    iput-object p7, p0, Lpsy;->b:Luvs;

    iput-object p8, p0, Lpsy;->i:Luvs;

    sget-object v4, Lpsm;->ap:Lpsm;

    sget-object v6, Lpsm;->ao:Lpsm;

    invoke-static {v4, v6}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p3

    iput-object p3, p0, Lpsy;->f:Lyuu;

    new-instance v0, Lpsb;

    .line 86
    sget-object p3, Lrgo;->l:Lrhe;

    .line 87
    invoke-virtual {p1, p3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    .line 88
    invoke-virtual {p3, p4}, Lrgl;->d(Lksv;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    const/4 p1, 0x2

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 p1, 0x1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct/range {v0 .. v6}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lpsy;->a:Luwc;

    const p1, 0x7f080416

    const/4 p3, 0x0

    .line 91
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpsy;->e:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f080412

    .line 92
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpsy;->d:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lpsy;->k:Lksv;

    iget-object p1, p5, Lorn;->c:Luwc;

    iput-object p1, p0, Lpsy;->g:Luvs;

    iput-object p6, p0, Lpsy;->h:Luvs;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f130088

    return p0
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f130088

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    iget p0, p0, Lpsy;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Lpse;->L:Lpse;

    goto :goto_0

    :cond_0
    sget-object p0, Lpse;->D:Lpse;

    :goto_0
    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Lpsy;->a:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 3

    iget p0, p0, Lpsy;->$cid:I

    const-string v0, "Invalid option: "

    const v1, 0x7f130a07

    if-eqz p0, :cond_1

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 v2, 0x42

    if-eq p0, v2, :cond_0

    const/16 v2, 0x43

    if-eq p0, v2, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const v1, 0x7f1302dd

    goto :goto_0

    :cond_1
    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 v2, 0x22

    if-eq p0, v2, :cond_2

    const/16 v2, 0x23

    if-eq p0, v2, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const v1, 0x7f1308d5

    :cond_3
    :goto_0
    return v1
.end method

.method protected final gU(Lpsm;)I
    .locals 3

    iget p0, p0, Lpsy;->$cid:I

    const-string v0, "Invalid option: "

    const v1, 0x7f130a06

    if-eqz p0, :cond_1

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 v2, 0x42

    if-eq p0, v2, :cond_0

    const/16 v2, 0x43

    if-eq p0, v2, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const v1, 0x7f1302dc

    goto :goto_0

    :cond_1
    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 v2, 0x22

    if-eq p0, v2, :cond_2

    const/16 v2, 0x23

    if-eq p0, v2, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const v1, 0x7f1308d4

    :cond_3
    :goto_0
    return v1
.end method

.method public final h()Lyuu;
    .locals 0

    iget-object p0, p0, Lpsy;->f:Lyuu;

    return-object p0
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 3

    iget v0, p0, Lpsy;->$cid:I

    const/4 v1, 0x0

    const/16 v2, 0x9c4

    if-eqz v0, :cond_2

    sget-object v0, Lspy;->d:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p2, Lsqb;->b:Lsqb;

    :cond_0
    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p1

    iget-object p2, p0, Lpsy;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p0, p0, Lpsy;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p0, p0, Lpsy;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lspy;->d:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p2, Lsqb;->b:Lsqb;

    :cond_3
    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p1

    iget-object p2, p0, Lpsy;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p0, p0, Lpsy;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p0, p0, Lpsy;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_0
    return-void
.end method

.method public final k(Lpsh;)V
    .locals 4

    iget v0, p0, Lpsy;->$cid:I

    iget-object v1, p0, Lpsy;->c:Lszz;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    sget-object v1, Lspz;->d:Lspz;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lprn;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lpsy;->g:Luvs;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lprn;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpsy;->b:Luvs;

    invoke-interface {p0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    sget-object v1, Lspz;->d:Lspz;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lprn;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lpsy;->g:Luvs;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lprn;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpsy;->b:Luvs;

    invoke-interface {p0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    :goto_0
    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 4

    iget v0, p0, Lpsy;->$cid:I

    iget-object v1, p0, Lpsy;->i:Luvs;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    invoke-virtual {v0}, Lspy;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpsy;->k:Lksv;

    sget-object v1, Lkqa;->c:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpsy;->g:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lpsy;->b:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p0

    invoke-virtual {p0}, Ltfc;->ordinal()I

    move-result p0

    if-eq p0, v3, :cond_1

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_1

    const/16 p1, 0xe

    if-eq p0, p1, :cond_1

    const/16 p1, 0xf

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    invoke-virtual {v0}, Lspy;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpsy;->k:Lksv;

    sget-object v1, Lkqa;->c:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpsy;->g:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lpsy;->b:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p0

    invoke-virtual {p0}, Ltfc;->ordinal()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    const/16 p1, 0xa

    if-eq p0, p1, :cond_1

    const/16 p1, 0xc

    if-eq p0, p1, :cond_1

    const/16 p1, 0xd

    if-ne p0, p1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method

.method public final z(Lpsm;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget p2, p0, Lpsy;->$cid:I

    iget-object v0, p0, Lpsy;->h:Luvs;

    const-string v1, "Invalid option: "

    const/4 v2, 0x0

    const/16 v3, 0x9c4

    const/16 v4, 0x5a

    if-eqz p2, :cond_3

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit16 p2, p2, 0xb4

    if-eq p2, v4, :cond_0

    move v2, v3

    :cond_0
    iput v2, p0, Lpsy;->j:I

    sget-object p2, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p2

    const/16 v0, 0x42

    if-eq p2, v0, :cond_2

    const/16 v0, 0x43

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lpsy;->d:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lpsy;->j:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lpsy;->e:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lpsy;->j:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit16 p2, p2, 0xb4

    if-eq p2, v4, :cond_4

    move v2, v3

    :cond_4
    iput v2, p0, Lpsy;->j:I

    sget-object p2, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p2

    const/16 v0, 0x22

    if-eq p2, v0, :cond_6

    const/16 v0, 0x23

    if-ne p2, v0, :cond_5

    iget-object p1, p0, Lpsy;->e:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lpsy;->j:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object p1, p0, Lpsy;->d:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lpsy;->j:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_0
    return-object p1
.end method
