.class public final Lirm;
.super Lrnt;
.source "PG"


# instance fields
.field public final a:Lopb;

.field public final b:Lpqw;

.field private final c:Landroid/content/res/Resources;

.field private final d:Luvs;

.field private final e:Luvs;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Landroid/content/res/Resources;Lopb;Luvs;Luvs;)V
    .locals 2

    const-string v0, "all_in_sugesstion_chip"

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lrnt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Ljava/lang/String;I)V

    iput-object p3, p0, Lirm;->c:Landroid/content/res/Resources;

    iput-object p4, p0, Lirm;->a:Lopb;

    iput-object p5, p0, Lirm;->d:Luvs;

    iput-object p6, p0, Lirm;->e:Luvs;

    iput-object p2, p0, Lirm;->b:Lpqw;

    return-void
.end method


# virtual methods
.method protected final a()Lrns;
    .locals 4

    iget-object v0, p0, Lirm;->c:Landroid/content/res/Resources;

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v1

    const v2, 0x7f13006f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lroa;->a:Ljava/lang/String;

    const v2, 0x7f080307

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lroa;->b:Landroid/graphics/drawable/Drawable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Lroa;->f(J)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lroa;->c(Z)V

    new-instance v0, Liob;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Liob;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lroa;->g:Ljava/lang/Runnable;

    new-instance v0, Liob;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Liob;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lroa;->c:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lroa;->a()Lrob;

    move-result-object p0

    invoke-static {}, Lrns;->a()Lujo;

    move-result-object v0

    iput-object p0, v0, Lujo;->c:Ljava/lang/Object;

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Lujo;->e(I)V

    invoke-virtual {v0}, Lujo;->d()Lrns;

    move-result-object p0

    return-object p0
.end method

.method protected final b(Lvpd;)Z
    .locals 3

    iget-object p1, p0, Lirm;->b:Lpqw;

    const-string v0, "suggestion_all_in_end_to_end_count"

    invoke-virtual {p1, v0}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    const-string v0, "all_in_sugesstion_chip_shown"

    invoke-virtual {p1, v0}, Lpqw;->f(Ljava/lang/String;)I

    move-result p1

    if-ge p1, v2, :cond_0

    iget-object p1, p0, Lirm;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt p1, v2, :cond_0

    iget-object p0, p0, Lirm;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lism;

    invoke-virtual {p0}, Lism;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
