.class public final Lmiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lmiv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiv;->a:Lacst;

    iput-object p2, p0, Lmiv;->b:Lacst;

    iput-object p3, p0, Lmiv;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 12
    iput p4, p0, Lmiv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiv;->b:Lacst;

    iput-object p2, p0, Lmiv;->c:Lacst;

    iput-object p3, p0, Lmiv;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmiv;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lmiv;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiv;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiv;->b()Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lymt;
    .locals 3

    iget v0, p0, Lmiv;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmiv;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lous;

    iget-object v1, p0, Lmiv;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    sget-object v2, Lkqe;->m:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lous;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiv;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuz;

    iget-object v1, p0, Lmiv;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limb;

    invoke-virtual {v0}, Ljuz;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Limb;->b:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiv;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmak;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_1

    :cond_2
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v1, p0, Lmiv;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lkqb;->a:Lkqh;

    goto :goto_0

    :cond_4
    sget-object v0, Lkqb;->e:Lkqi;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lmiv;->c:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_1
    return-object p0
.end method
