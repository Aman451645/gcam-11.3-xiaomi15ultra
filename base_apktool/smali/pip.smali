.class public final Lpip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpip;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpip;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 5

    iget-object p0, p0, Lpip;->a:Lacst;

    check-cast p0, Lpia;

    invoke-virtual {p0}, Lpia;->b()Laenb;

    move-result-object p0

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    iget-object v1, p0, Laenb;->c:Ljava/lang/Object;

    sget-object v2, Lkrj;->G:Lkqi;

    check-cast v1, Lksv;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laenb;->e:Ljava/lang/Object;

    sget-object v2, Ltfc;->j:Ltfc;

    if-ne v1, v2, :cond_0

    check-cast v0, Loum;

    iget-object v0, v0, Loum;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laenb;->b:Ljava/lang/Object;

    check-cast v1, Lmux;

    invoke-virtual {v1}, Lmux;->e()Luvs;

    move-result-object v1

    new-instance v2, Lowm;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lowm;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v1, v2, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Luvv;

    invoke-direct {v2, v1}, Luvv;-><init>(Ljava/lang/Object;)V

    new-instance v1, Looo;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, v2, v1, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Loci;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Loci;-><init>(I)V

    new-instance v4, Luvu;

    invoke-direct {v4, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v4, Looo;

    invoke-direct {v4, v1, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v4, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v1, Loci;

    invoke-direct {v1, v2}, Loci;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, p0, v1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-static {v0, p0}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v0, Lpjn;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance p0, Luvv;

    invoke-direct {p0, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
