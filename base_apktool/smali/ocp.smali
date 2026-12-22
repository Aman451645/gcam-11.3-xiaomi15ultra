.class public final Locp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Locp;->$cid:I

    iput-object p1, p0, Locp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget p0, p0, Locp;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Llei;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "Unable to retrieve camera devices."

    const/16 v1, 0x671

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkyk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "CameraFilmstripDataAdapter task failed."

    const/16 v1, 0x596

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object p0, Locq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1001

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "View was not inflated."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Locp;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v0, Ljae;

    check-cast p1, Lleg;

    iget-boolean p1, p1, Lleg;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Locp;->a:Ljava/lang/Object;

    sget-object p1, Ljae;->a:Ljae;

    check-cast p0, Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Llei;

    iget-object p0, p0, Llei;->b:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Llei;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x672

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unable to retrieve camera devices."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Locp;->a:Ljava/lang/Object;

    check-cast p0, Lkyk;

    iget-object p1, p0, Lkyk;->k:Lzwb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lkyk;->b:Lkyr;

    invoke-virtual {p0}, Lkyr;->a()V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Locp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    sget-object p0, Locq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1002

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "View was not inflated."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
