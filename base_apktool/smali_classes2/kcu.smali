.class public final Lkcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lkfh;


# direct methods
.method public constructor <init>(Lkfh;I)V
    .locals 0

    iput-object p1, p0, Lkcu;->b:Lkfh;

    iput p2, p0, Lkcu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final synthetic d(Lrfe;Lrfh;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lrfe;Lsyg;)V
    .locals 0

    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 2

    iget p1, p0, Lkcu;->a:I

    iget-object p0, p0, Lkcu;->b:Lkfh;

    iget-object p2, p0, Lkfh;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p0, Lkfh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x49a

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Guidance step never started"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labok;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjf;

    sget-object v0, Lzjf;->DEFAULT_INSTANCE:Lzjf;

    iget-object v0, p1, Lzjf;->f:Laboy;

    invoke-interface {v0}, Laboy;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Labop;->F(Laboy;)Laboy;

    move-result-object v0

    iput-object v0, p1, Lzjf;->f:Laboy;

    :cond_1
    iget-object p1, p1, Lzjf;->f:Laboy;

    invoke-interface {p1, p2, p3}, Laboy;->d(J)V

    :cond_2
    iget-object p0, p0, Lkfh;->g:Lnwt;

    const/4 p0, 0x7

    invoke-static {p0}, Lnwt;->p(I)V

    :goto_0
    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method
