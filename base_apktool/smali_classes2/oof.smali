.class public final synthetic Loof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgdy;


# instance fields
.field public final synthetic a:Looh;

.field public final synthetic b:Loou;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Looh;Loou;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loof;->a:Looh;

    iput-object p2, p0, Loof;->b:Loou;

    iput-object p3, p0, Loof;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 7

    iget-object p1, p0, Loof;->a:Looh;

    iget-object v0, p1, Looh;->f:Ljava/util/Map;

    iget-object v1, p0, Loof;->b:Loou;

    iget-object v2, v1, Loou;->b:Loox;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    sget-object v2, Loot;->d:Loot;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Loof;->c:Landroid/app/Activity;

    new-instance v0, Ldc;

    invoke-direct {v0, p0}, Ldc;-><init>(Landroid/content/Context;)V

    const p0, 0x7f130568

    invoke-virtual {v0, p0}, Ldc;->h(I)V

    const p0, 0x7f130567

    invoke-virtual {v0, p0}, Ldc;->e(I)V

    iget-object p0, p1, Looh;->c:Landroid/content/res/Resources;

    const v2, 0x7f130566

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lsui;

    invoke-direct {v2, p1, v1, v4}, Lsui;-><init>(Looh;Loou;I)V

    invoke-virtual {v0, p0, v2}, Ldc;->n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lmhc;

    invoke-direct {p0, v3}, Lmhc;-><init>(I)V

    const p1, 0x7f130565

    invoke-virtual {v0, p1, p0}, Ldc;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ldc;->b()Ldd;

    move-result-object p0

    invoke-virtual {p0}, Ldd;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Looh;->c(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p1, Looh;->h:J

    iget-object p0, p1, Looh;->b:Landroid/content/Context;

    invoke-virtual {p1, v1, p0, v3}, Looh;->d(Loou;Landroid/content/Context;I)V

    :goto_0
    return v4
.end method
