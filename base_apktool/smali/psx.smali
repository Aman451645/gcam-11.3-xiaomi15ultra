.class public final Lpsx;
.super Lpsa;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field private final a:Luwc;

.field private final b:Lszz;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:Lyuu;

.field private final f:Luvs;

.field private final g:Luvs;

.field private final h:Lorn;

.field private final i:Llfe;

.field private final j:Lksv;


# direct methods
.method public constructor <init>(Lrgt;Landroid/content/res/Resources;Lszz;Lksv;Lorn;Luvs;Llfe;)V
    .locals 7

    invoke-direct {p0}, Lpsa;-><init>()V

    iput-object p3, p0, Lpsx;->b:Lszz;

    iput-object p7, p0, Lpsx;->i:Llfe;

    sget-object v4, Lpsm;->an:Lpsm;

    sget-object v6, Lpsm;->ao:Lpsm;

    invoke-static {v4, v6}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p3

    iput-object p3, p0, Lpsx;->e:Lyuu;

    new-instance v0, Lpsb;

    sget-object p3, Lrgo;->j:Lrhe;

    invoke-virtual {p1, p3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    invoke-virtual {p3, p4}, Lrgl;->d(Lksv;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct/range {v0 .. v6}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lpsx;->a:Luwc;

    const p1, 0x7f080416

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpsx;->c:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f080414

    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpsx;->d:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lpsx;->j:Lksv;

    iput-object p5, p0, Lpsx;->h:Lorn;

    iget-object p1, p5, Lorn;->c:Luwc;

    iput-object p1, p0, Lpsx;->f:Luvs;

    iput-object p6, p0, Lpsx;->g:Luvs;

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

    sget-object p0, Lpse;->K:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Lpsx;->a:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 1

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 v0, 0x41

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-ne p0, v0, :cond_0

    const p0, 0x7f1302dd

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid option: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const p0, 0x7f1308d5

    :goto_0
    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 1

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 v0, 0x41

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-ne p0, v0, :cond_0

    const p0, 0x7f1302dc

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid option: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const p0, 0x7f1308d4

    :goto_0
    return p0
.end method

.method public final h()Lyuu;
    .locals 0

    iget-object p0, p0, Lpsx;->e:Lyuu;

    return-object p0
.end method

.method public final hB(Lsqb;)V
    .locals 1

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result p1

    iget-object v0, p0, Lpsx;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p0, p0, Lpsx;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_0
    const/16 p1, 0x9c4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p0, p0, Lpsx;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_0
    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method

.method public final k(Lpsh;)V
    .locals 4

    iget-object v0, p0, Lpsx;->b:Lszz;

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    sget-object v1, Lspz;->d:Lspz;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lprn;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lpsx;->f:Luvs;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lprn;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpsx;->g:Luvs;

    invoke-interface {p0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 3

    iget-object v0, p0, Lpsx;->f:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lpsx;->j:Lksv;

    sget-object v2, Lkqa;->c:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpsx;->h:Lorn;

    iget-object v2, v0, Lorn;->b:Ljuz;

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorn;->c(Lvky;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Ltfc;->a:Ltfc;

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v2, 0x6

    if-eq p1, v2, :cond_2

    const/16 v2, 0x9

    if-eq p1, v2, :cond_2

    const/16 v2, 0x11

    if-eq p1, v2, :cond_2

    const/16 v2, 0x13

    if-eq p1, v2, :cond_1

    const/16 p0, 0xe

    if-eq p1, p0, :cond_2

    const/16 p0, 0xf

    if-eq p1, p0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lpsx;->i:Llfe;

    invoke-interface {p0}, Llfe;->aG()V

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final z(Lpsm;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object p2, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p2

    const/16 v0, 0x41

    if-eq p2, v0, :cond_1

    const/16 v0, 0x42

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lpsx;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid option: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lpsx;->d:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p0
.end method
