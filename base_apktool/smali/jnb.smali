.class public final Ljnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfs;


# instance fields
.field private final a:Lksv;

.field private final b:Lemc;


# direct methods
.method public constructor <init>(Lemc;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnb;->b:Lemc;

    iput-object p2, p0, Ljnb;->a:Lksv;

    return-void
.end method


# virtual methods
.method public final a()Ltfc;
    .locals 0

    sget-object p0, Ltfc;->i:Ltfc;

    return-object p0
.end method

.method public final b()Lymt;
    .locals 1

    iget-object p0, p0, Ljnb;->b:Lemc;

    invoke-virtual {p0}, Lemc;->w()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Liii;->e(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Liii;->h(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lvky;->a:Lvky;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Ljnb;->a:Lksv;

    sget-object v0, Lkph;->aa:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final d(Luws;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Ljnb;->a:Lksv;

    sget-object v0, Lkph;->P:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 2

    iget-object p0, p0, Ljnb;->b:Lemc;

    invoke-virtual {p0}, Lemc;->w()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "include_location_in_exif"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
