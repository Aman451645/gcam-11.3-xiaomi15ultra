.class public final Ljtv;
.super Lrnt;
.source "PG"


# instance fields
.field public final a:Lpsh;

.field public final b:Luwc;

.field public final c:Landroid/content/SharedPreferences;

.field public d:Lroc;

.field public final e:Lksv;

.field private final f:Luwc;

.field private final g:Luwc;

.field private final h:Luvs;

.field private final i:Luvs;

.field private final k:Luvs;

.field private final l:Luvs;

.field private final m:Luwc;

.field private final n:Landroid/content/res/Resources;

.field private final o:Lxom;


# direct methods
.method public constructor <init>(Lpqw;Lpsh;Lksv;Luwc;Luwc;Luvs;Luvs;Luvs;Luvs;Ljava/util/concurrent/ScheduledExecutorService;Luwc;Landroid/content/SharedPreferences;Landroid/content/res/Resources;Luwc;Lxom;)V
    .locals 2

    const-string v0, "p11_video_5x_zoom_smarts_chip"

    const/4 v1, 0x1

    invoke-direct {p0, p10, p1, v0, v1}, Lrnt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Ljava/lang/String;I)V

    iput-object p2, p0, Ljtv;->a:Lpsh;

    iput-object p3, p0, Ljtv;->e:Lksv;

    iput-object p4, p0, Ljtv;->f:Luwc;

    iput-object p5, p0, Ljtv;->g:Luwc;

    iput-object p6, p0, Ljtv;->h:Luvs;

    iput-object p7, p0, Ljtv;->l:Luvs;

    iput-object p8, p0, Ljtv;->i:Luvs;

    iput-object p9, p0, Ljtv;->k:Luvs;

    iput-object p11, p0, Ljtv;->m:Luwc;

    iput-object p12, p0, Ljtv;->c:Landroid/content/SharedPreferences;

    iput-object p13, p0, Ljtv;->n:Landroid/content/res/Resources;

    move-object/from16 p1, p14

    iput-object p1, p0, Ljtv;->b:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Ljtv;->o:Lxom;

    return-void
.end method


# virtual methods
.method protected final a()Lrns;
    .locals 4

    iget-object v0, p0, Ljtv;->n:Landroid/content/res/Resources;

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v1

    const v2, 0x7f130acc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lroa;->a:Ljava/lang/String;

    const v2, 0x7f08038c

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lroa;->b:Landroid/graphics/drawable/Drawable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Lroa;->f(J)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lroa;->c(Z)V

    new-instance v0, Ljrz;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lroa;->f:Ljava/lang/Runnable;

    new-instance v0, Ljrz;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lroa;->c:Ljava/lang/Runnable;

    new-instance v0, Ljrz;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lroa;->g:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lroa;->a()Lrob;

    move-result-object p0

    invoke-static {}, Lrns;->a()Lujo;

    move-result-object v0

    iput-object p0, v0, Lujo;->c:Ljava/lang/Object;

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lujo;->e(I)V

    invoke-virtual {v0}, Lujo;->d()Lrns;

    move-result-object p0

    return-object p0
.end method

.method protected final b(Lvpd;)Z
    .locals 5

    iget-object p1, p0, Ljtv;->b:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Ljtv;->o:Lxom;

    sget-object v1, Ltfc;->c:Ltfc;

    invoke-virtual {p1, v1}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object p1

    invoke-interface {p1}, Ljoh;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luws;

    sget-object v1, Luws;->c:Luws;

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    iget-object v1, p0, Ljtv;->e:Lksv;

    invoke-static {v1}, Lksj;->b(Lksv;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Luws;->d:Luws;

    if-eq p1, v3, :cond_2

    :cond_0
    invoke-static {v1}, Lksj;->a(Lksv;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Luws;->b:Luws;

    if-eq p1, v1, :cond_2

    :cond_1
    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object v1, p0, Ljtv;->f:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljpd;

    sget-object v3, Ljpd;->b:Ljpd;

    invoke-virtual {v1, v3}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Ljtv;->g:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwr;

    sget-object v4, Lrwr;->c:Lrwr;

    invoke-virtual {v3, v4}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    if-nez v3, :cond_3

    iget-object p1, p0, Ljtv;->k:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_3

    iget-object p1, p0, Ljtv;->l:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lknt;->a:Lknt;

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Ljtv;->i:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ljtv;->h:Luvs;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    sget-object v1, Lvky;->b:Lvky;

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Ljtv;->m:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    move v0, v2

    :cond_3
    return v0
.end method

.method public final ig(Lroc;)V
    .locals 0

    iput-object p1, p0, Ljtv;->d:Lroc;

    invoke-super {p0, p1}, Lrnt;->ig(Lroc;)V

    return-void
.end method
