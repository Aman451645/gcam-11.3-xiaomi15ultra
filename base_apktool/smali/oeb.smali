.class final Loeb;
.super Lxtq;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Loed;


# direct methods
.method public constructor <init>(Loed;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Loeb;->a:Landroid/view/View;

    iput-object p1, p0, Loeb;->b:Loed;

    invoke-direct {p0}, Lxtq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    iget-object p0, p0, Loeb;->b:Loed;

    iget-object p0, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setAlpha(F)V

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 4

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Loeb;->b:Loed;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Loed;->j:J

    iget-object p1, p0, Loed;->h:Loeu;

    if-eqz p1, :cond_3

    iget-object p0, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Lnun;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    :cond_1
    iget-object p2, p0, Loeb;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Loeb;->b:Loed;

    iget-object p1, p0, Loed;->d:Luwc;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    const/16 v0, 0x41

    iput v0, p2, Lzjl;->e:I

    iget v0, p2, Lzjl;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p2, Lzjl;->a:I

    sget-object p2, Lzit;->DEFAULT_INSTANCE:Lzit;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Lzit;

    const/16 v1, 0x19

    iput v1, v0, Lzit;->b:I

    iget v1, v0, Lzit;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lzit;->a:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Loed;->j:J

    sub-long/2addr v0, v2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v2, p2, Labok;->b:Labop;

    check-cast v2, Lzit;

    iget v3, v2, Lzit;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzit;->a:I

    iput-wide v0, v2, Lzit;->c:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzit;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lzjl;->ah:Lzit;

    iget p2, v0, Lzjl;->c:I

    or-int/lit16 p2, p2, 0x400

    iput p2, v0, Lzjl;->c:I

    iget-object p2, p0, Loed;->m:Lrtd;

    invoke-virtual {p2, p1}, Lrtd;->i(Labok;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Loed;->j:J

    iget-object p0, p0, Loed;->h:Loeu;

    if-eqz p0, :cond_3

    check-cast p0, Loev;

    iget-object p1, p0, Loev;->h:Lvav;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lvav;->close()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Loev;->h:Lvav;

    :cond_3
    return-void
.end method
