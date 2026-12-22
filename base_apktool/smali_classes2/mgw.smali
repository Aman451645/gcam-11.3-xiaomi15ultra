.class public final Lmgw;
.super Lmgj;
.source "PG"


# instance fields
.field private final C:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lmgj;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmgw;->C:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    iget-object v0, p0, Lmgw;->y:Lmgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmgd;->h:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmgw;->C:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method protected final J(Lmgd;Ltpw;Lj$/util/Optional;Landroid/util/Size;Lsqb;Luvs;)V
    .locals 0

    invoke-super/range {p0 .. p6}, Lmgj;->J(Lmgd;Ltpw;Lj$/util/Optional;Landroid/util/Size;Lsqb;Luvs;)V

    iget p2, p1, Lmgd;->h:I

    if-eqz p2, :cond_1

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    iget-object p1, p1, Lmgd;->g:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmgw;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget-object p3, Lmgw;->s:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f130299

    invoke-virtual {p2, p3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmgw;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method
