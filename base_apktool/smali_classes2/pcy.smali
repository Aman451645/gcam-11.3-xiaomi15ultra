.class public final Lpcy;
.super Lrnr;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lpjc;

.field private final e:Landroid/content/Context;

.field private f:Lrob;

.field private final g:Lrgt;

.field private final h:Lrgt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacse;Lrgt;Lrgt;)V
    .locals 2

    invoke-direct {p0}, Lrnr;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpcy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpcy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lpcy;->f:Lrob;

    iput-object p1, p0, Lpcy;->e:Landroid/content/Context;

    new-instance p1, Lpjc;

    invoke-direct {p1, p2, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lpcy;->c:Lpjc;

    iput-object p3, p0, Lpcy;->g:Lrgt;

    iput-object p4, p0, Lpcy;->h:Lrgt;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpcy;->c:Lpjc;

    invoke-virtual {p1}, Lpjc;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpcy;->f:Lrob;

    if-nez p1, :cond_1

    iget-object p1, p0, Lpcy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lpcy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lpcy;->g:Lrgt;

    sget-object v1, Lrgo;->T:Lrhe;

    invoke-virtual {p1, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x3

    if-ge p1, v2, :cond_1

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iget-object v3, p0, Lpcy;->h:Lrgt;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object p1

    invoke-virtual {p1, v2}, Lroa;->e(Z)V

    iget-object v1, p0, Lpcy;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f130613

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lroa;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0802ce

    invoke-virtual {v1, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lroa;->b:Landroid/graphics/drawable/Drawable;

    new-instance v0, Loxu;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lroa;->c:Ljava/lang/Runnable;

    new-instance v0, Loxu;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lroa;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Lroa;->c(Z)V

    invoke-virtual {p1}, Lroa;->a()Lrob;

    move-result-object p1

    iput-object p1, p0, Lpcy;->f:Lrob;

    invoke-virtual {p0, p1}, Lrnr;->m(Lrob;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpcy;->f:Lrob;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrnr;->l()V

    iput-object v0, p0, Lpcy;->f:Lrob;

    :cond_1
    :goto_0
    return-void
.end method
