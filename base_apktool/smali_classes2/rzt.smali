.class final Lrzt;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lsai;

.field final synthetic b:Lrzu;


# direct methods
.method public constructor <init>(Lrzu;Lsai;)V
    .locals 0

    iput-object p2, p0, Lrzt;->a:Lsai;

    iput-object p1, p0, Lrzt;->b:Lrzu;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    iget-object p1, p0, Lrzt;->b:Lrzu;

    iget-object v0, p1, Lrzu;->r:Lubs;

    if-eqz v0, :cond_3

    const-string v0, "level"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    int-to-long v2, p2

    const-wide/16 v4, 0x5

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lrzt;->a:Lsai;

    iget-object p0, p0, Lsai;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v0, :cond_2

    sget-object p0, Lrzu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a8b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Low battery level: %d"

    invoke-interface {p0, v0, p2}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p0, p1, Lrzu;->r:Lubs;

    iget-object p1, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p1, Lryz;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lryz;->l(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lubs;->b:Ljava/lang/Object;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    const/16 v0, 0xc

    iput v0, p2, Lsth;->j:I

    iput-boolean v1, p2, Lsth;->a:Z

    check-cast p1, Lsai;

    iget-object v0, p1, Lsai;->g:Landroid/content/Context;

    iput-object v0, p2, Lsth;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130aa3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p2

    iget-object p1, p1, Lsai;->A:Lnlh;

    invoke-virtual {p1, p2}, Lnlh;->a(Lnli;)Lvav;

    :cond_1
    iget-object p0, p0, Lubs;->b:Ljava/lang/Object;

    check-cast p0, Lsai;

    invoke-virtual {p0}, Lsai;->b()V

    invoke-virtual {p0, v2}, Lsai;->h(Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lrzu;->r:Lubs;

    iget-object p0, p0, Lubs;->b:Ljava/lang/Object;

    check-cast p0, Lsai;

    invoke-virtual {p0, v1}, Lsai;->h(Z)V

    invoke-virtual {p0}, Lsai;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lsai;->c()V

    :cond_3
    :goto_1
    return-void
.end method
