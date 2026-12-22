.class public final Lrvp;
.super Lrnr;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzk;
.implements Lnyj;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lrbu;

.field public final e:Lrtd;

.field private final f:Luwc;

.field private final g:Lrve;

.field private final h:Luun;

.field private final i:Lnzh;

.field private j:Lrob;

.field private k:J

.field private final l:Lksv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luwc;Lrbu;Lrve;Lrtd;Luun;Lnzh;Lksv;)V
    .locals 2

    invoke-direct {p0}, Lrnr;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrvp;->k:J

    iput-object p1, p0, Lrvp;->a:Landroid/content/Context;

    iput-object p2, p0, Lrvp;->f:Luwc;

    iput-object p3, p0, Lrvp;->c:Lrbu;

    iput-object p4, p0, Lrvp;->g:Lrve;

    iput-object p5, p0, Lrvp;->e:Lrtd;

    iput-object p6, p0, Lrvp;->h:Luun;

    iput-object p7, p0, Lrvp;->i:Lnzh;

    iput-object p8, p0, Lrvp;->l:Lksv;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrvp;->b:Z

    return-void
.end method

.method public final a(Lrvs;)V
    .locals 6

    iget-boolean v0, p0, Lrvp;->b:Z

    if-eqz v0, :cond_0

    sget-object p0, Lkqx;->a:Lkqh;

    return-void

    :cond_0
    iget-object v0, p0, Lrvp;->g:Lrve;

    invoke-virtual {v0, p1}, Lrve;->a(Lrvs;)Lrvd;

    move-result-object v0

    iget-object v1, p0, Lrvp;->f:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    sget-object v2, Ltfc;->b:Ltfc;

    if-eq v1, v2, :cond_1

    sget-object v2, Ltfc;->g:Ltfc;

    if-eq v1, v2, :cond_1

    sget-object v2, Ltfc;->j:Ltfc;

    if-ne v1, v2, :cond_2

    :cond_1
    iget-boolean v2, v0, Lrvd;->c:Z

    if-nez v2, :cond_5

    :cond_2
    sget-object v2, Ltfc;->c:Ltfc;

    if-eq v1, v2, :cond_3

    sget-object v2, Ltfc;->t:Ltfc;

    if-ne v1, v2, :cond_4

    :cond_3
    iget-boolean v0, v0, Lrvd;->d:Z

    if-nez v0, :cond_5

    :cond_4
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrvp;->k:J

    invoke-virtual {p0}, Lrnr;->l()V

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lrvp;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_6

    iget-wide v4, p1, Lrvs;->b:J

    cmp-long v0, v4, v0

    if-gez v0, :cond_8

    :cond_6
    iget-wide v0, p1, Lrvs;->b:J

    const-wide/32 v4, -0x17d7840

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lrvp;->k:J

    iget-object p1, p0, Lrvp;->j:Lrob;

    if-nez p1, :cond_7

    iget-object p1, p0, Lrvp;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v0

    const v1, 0x7f1309a5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lroa;->a:Ljava/lang/String;

    const v1, 0x7f08055b

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lroa;->b:Landroid/graphics/drawable/Drawable;

    const-wide/16 v1, 0x1770

    invoke-virtual {v0, v1, v2}, Lroa;->f(J)V

    new-instance p1, Lrvo;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lrvo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lroa;->c:Ljava/lang/Runnable;

    new-instance p1, Lrvo;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lrvo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lroa;->f:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lroa;->a()Lrob;

    move-result-object p1

    iput-object p1, p0, Lrvp;->j:Lrob;

    :cond_7
    invoke-virtual {p0, p1}, Lrnr;->m(Lrob;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final if()V
    .locals 2

    invoke-super {p0}, Lrnr;->if()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrvp;->k:J

    return-void
.end method

.method public final ig(Lroc;)V
    .locals 1

    invoke-super {p0, p1}, Lrnr;->ig(Lroc;)V

    iget-object p1, p0, Lrvp;->h:Luun;

    iget-object v0, p0, Lrvp;->i:Lnzh;

    invoke-static {p1, v0, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrvp;->b:Z

    return-void
.end method
