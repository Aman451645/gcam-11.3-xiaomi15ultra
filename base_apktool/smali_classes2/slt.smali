.class public final synthetic Lslt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lslw;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lslw;ILandroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslt;->a:Lslw;

    iput p2, p0, Lslt;->d:I

    iput-object p3, p0, Lslt;->b:Landroid/content/Context;

    iput p4, p0, Lslt;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lslt;->d:I

    iget-object v0, p0, Lslt;->a:Lslw;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lslw;->h:Lpqw;

    invoke-virtual {v0}, Lslw;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lpqw;->i(Ljava/lang/String;I)V

    iget-object p1, v0, Lslw;->f:Lrgt;

    sget-object v1, Lrgo;->u:Lrhc;

    invoke-virtual {p1, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lslt;->b:Landroid/content/Context;

    iget-object v1, v0, Lslw;->d:Landroid/app/Dialog;

    if-nez v1, :cond_1

    iget p0, p0, Lslt;->c:I

    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lslw;->d:Landroid/app/Dialog;

    :cond_1
    iget-object p0, v0, Lslw;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    new-instance v1, Lslv;

    const v5, 0x7f120095

    const v6, 0x7f13038f

    const v2, 0x7f0a028f

    const v3, 0x7f130398

    const v4, 0x7f130393

    invoke-direct/range {v1 .. v6}, Lslv;-><init>(IIIII)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lslw;->g:Lksv;

    sget-object v2, Lkra;->m:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lslv;

    const v5, 0x7f120096

    const v6, 0x7f13038d

    const v2, 0x7f0a0290

    const v3, 0x7f130396

    const v4, 0x7f130391

    invoke-direct/range {v1 .. v6}, Lslv;-><init>(IIIII)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lslv;

    const v5, 0x7f120093

    const v6, 0x7f13038e

    const v2, 0x7f0a0290

    const v3, 0x7f130397

    const v4, 0x7f130392

    invoke-direct/range {v1 .. v6}, Lslv;-><init>(IIIII)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Lslv;

    const v5, 0x7f120094

    const v6, 0x7f130390

    const v2, 0x7f0a0291

    const v3, 0x7f130399

    const v4, 0x7f130394

    invoke-direct/range {v1 .. v6}, Lslv;-><init>(IIIII)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lslw;->c(Landroid/content/Context;Ljava/util/ListIterator;)V

    iget-object p0, v0, Lslw;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void
.end method
