.class public final Ljtu;
.super Lrnt;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lpsh;

.field public final c:Luwc;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Luvs;

.field public final f:Lopb;

.field public g:Lroc;

.field public h:Lvav;

.field public final i:Lksv;

.field private final k:Landroid/content/res/Resources;

.field private final l:Luvs;

.field private final m:Luwc;

.field private final n:Luvs;

.field private final o:Luvs;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Landroid/content/res/Resources;Lpsh;Luvs;Luwc;Landroid/content/SharedPreferences;Luvs;Luwc;Luvs;Lopb;Lksv;Luvs;)V
    .locals 2

    const-string v0, "p11_smarts_chip"

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lrnt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Ljava/lang/String;I)V

    iput-object p1, p0, Ljtu;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Ljtu;->k:Landroid/content/res/Resources;

    iput-object p4, p0, Ljtu;->b:Lpsh;

    iput-object p5, p0, Ljtu;->l:Luvs;

    iput-object p6, p0, Ljtu;->m:Luwc;

    iput-object p7, p0, Ljtu;->d:Landroid/content/SharedPreferences;

    iput-object p8, p0, Ljtu;->n:Luvs;

    iput-object p9, p0, Ljtu;->c:Luwc;

    iput-object p10, p0, Ljtu;->e:Luvs;

    iput-object p11, p0, Ljtu;->f:Lopb;

    iput-object p12, p0, Ljtu;->i:Lksv;

    iput-object p13, p0, Ljtu;->o:Luvs;

    return-void
.end method


# virtual methods
.method protected final a()Lrns;
    .locals 6

    iget-object v0, p0, Ljtu;->i:Lksv;

    invoke-static {v0}, Lksj;->c(Lksv;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f130a49

    goto :goto_0

    :cond_0
    const v0, 0x7f130a47

    :goto_0
    iget-object v2, p0, Ljtu;->k:Landroid/content/res/Resources;

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v3

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lroa;->a:Ljava/lang/String;

    const v0, 0x7f080403

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lroa;->b:Landroid/graphics/drawable/Drawable;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v4, v5}, Lroa;->f(J)V

    invoke-virtual {v3, v1}, Lroa;->c(Z)V

    new-instance v0, Ljrz;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lroa;->f:Ljava/lang/Runnable;

    new-instance v0, Ljrz;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lroa;->c:Ljava/lang/Runnable;

    new-instance v0, Ljrz;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lroa;->g:Ljava/lang/Runnable;

    invoke-virtual {v3}, Lroa;->a()Lrob;

    move-result-object p0

    invoke-static {}, Lrns;->a()Lujo;

    move-result-object v0

    iput-object p0, v0, Lujo;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lujo;->e(I)V

    invoke-virtual {v0}, Lujo;->d()Lrns;

    move-result-object p0

    return-object p0
.end method

.method protected final b(Lvpd;)Z
    .locals 4

    iget-object v0, p0, Ljtu;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljtu;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lknt;->b:Lknt;

    if-eq v0, v2, :cond_0

    sget-object v0, Ltse;->A:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    iget-object v2, p0, Ljtu;->m:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ljtu;->n:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ljtu;->e:Luvs;

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    sget-object v3, Lvky;->b:Lvky;

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Ljtu;->o:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspy;

    invoke-virtual {p0}, Lspy;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ltat;->m(F)D

    move-result-wide p0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpg-double v0, p0, v2

    if-gez v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p0, v2

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final ig(Lroc;)V
    .locals 0

    iput-object p1, p0, Ljtu;->g:Lroc;

    invoke-super {p0, p1}, Lrnt;->ig(Lroc;)V

    return-void
.end method
