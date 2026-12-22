.class public final Lkbt;
.super Lrnt;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkbv;

.field public final c:Z

.field public final d:Landroid/view/View$OnClickListener;

.field public final e:Landroid/view/View$OnClickListener;

.field public f:Lymt;

.field public final g:Lrbu;

.field public final h:Lrtd;

.field private final i:Landroid/content/res/Resources;

.field private final k:Llzy;


# direct methods
.method public constructor <init>(Lkbv;Landroid/content/Context;Lrbu;Lymt;Lrtd;Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Lksv;)V
    .locals 2

    const-string v0, "selfie_angle_advice_smarts_chip"

    const/4 v1, 0x3

    invoke-direct {p0, p6, p7, v0, v1}, Lrnt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Ljava/lang/String;I)V

    new-instance p6, Ljcn;

    const/16 p7, 0xb

    const/4 v0, 0x0

    invoke-direct {p6, p0, p7, v0}, Ljcn;-><init>(Ljava/lang/Object;I[B)V

    iput-object p6, p0, Lkbt;->d:Landroid/view/View$OnClickListener;

    new-instance p6, Ljcn;

    const/16 p7, 0xc

    invoke-direct {p6, p0, p7, v0}, Ljcn;-><init>(Ljava/lang/Object;I[B)V

    iput-object p6, p0, Lkbt;->e:Landroid/view/View$OnClickListener;

    sget-object p6, Lylm;->a:Lylm;

    iput-object p6, p0, Lkbt;->f:Lymt;

    iput-object p1, p0, Lkbt;->b:Lkbv;

    iput-object p2, p0, Lkbt;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lkbt;->i:Landroid/content/res/Resources;

    iput-object p5, p0, Lkbt;->h:Lrtd;

    check-cast p4, Lymz;

    iget-object p1, p4, Lymz;->a:Ljava/lang/Object;

    check-cast p1, Llzy;

    iput-object p1, p0, Lkbt;->k:Llzy;

    iput-object p3, p0, Lkbt;->g:Lrbu;

    sget-object p1, Lkpk;->h:Lkqi;

    invoke-virtual {p8, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lkbt;->c:Z

    return-void
.end method


# virtual methods
.method protected final a()Lrns;
    .locals 5

    iget-object v0, p0, Lkbt;->i:Landroid/content/res/Resources;

    invoke-static {}, Lrns;->a()Lujo;

    move-result-object v1

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v2

    const v3, 0x7f130879

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lroa;->a:Ljava/lang/String;

    const v3, 0x7f080581

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lroa;->b:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lkbt;->b:Lkbv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkay;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lkay;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lroa;->f:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1770

    invoke-virtual {v2, v3, v4}, Lroa;->f(J)V

    new-instance v3, Lkay;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lkay;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lroa;->g:Ljava/lang/Runnable;

    new-instance v3, Lkay;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lkay;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lroa;->c:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkay;

    const/16 v3, 0xc

    invoke-direct {p0, v0, v3}, Lkay;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v2, Lroa;->h:Ljava/lang/Runnable;

    invoke-virtual {v2}, Lroa;->a()Lrob;

    move-result-object p0

    iput-object p0, v1, Lujo;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lujo;->d()Lrns;

    move-result-object p0

    return-object p0
.end method

.method protected final b(Lvpd;)Z
    .locals 1

    iget-object p1, p0, Lkbt;->k:Llzy;

    invoke-interface {p1}, Llzy;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Llzy;->f()Llzu;

    move-result-object p1

    invoke-static {p1}, Loll;->a(Llzu;)Loll;

    move-result-object p1

    iget-object p0, p0, Lkbt;->b:Lkbv;

    iget p1, p1, Loll;->b:F

    invoke-virtual {p0, p1}, Lkbv;->d(F)V

    invoke-virtual {p0}, Lkbv;->f()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final if()V
    .locals 1

    invoke-super {p0}, Lrnt;->if()V

    iget-object v0, p0, Lkbt;->b:Lkbv;

    invoke-virtual {v0}, Lkbv;->e()V

    iget-object v0, p0, Lkbt;->f:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkbt;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkbt;->f:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljy;

    invoke-virtual {p0}, Lljy;->j()V

    :cond_0
    return-void
.end method
