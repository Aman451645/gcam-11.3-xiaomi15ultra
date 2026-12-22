.class public final synthetic Lbtl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladyo;Llte;ZI)V
    .locals 0

    iput p4, p0, Lbtl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbtl;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lbtl;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lbtl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbtl;->a:Z

    iput-object p2, p0, Lbtl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbtl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbtl;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lbtl;->c:Ljava/lang/Object;

    check-cast v0, Ladyo;

    iput-boolean v1, v0, Ladyo;->a:Z

    iget-object v0, p0, Lbtl;->b:Ljava/lang/Object;

    sget-object v1, Lrgo;->F:Lrhc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Llte;

    iget-object v3, v0, Llte;->k:Lrgt;

    invoke-virtual {v3, v1, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lbtl;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lrgo;->e:Lrhc;

    invoke-virtual {v3, p0, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, v0, Llte;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    check-cast p1, Ldiy;

    iget-object v0, p0, Lbtl;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbtl;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Lbtl;->a:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    new-instance p0, Lnp;

    const/4 v3, 0x5

    invoke-direct {p0, v1, v0, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Ldim;->y:Ldix;

    new-instance v4, Ldhz;

    invoke-direct {v4, v2, p0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v3, v4}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance p0, Lnp;

    const/4 v3, 0x6

    invoke-direct {p0, v1, v0, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ldim;->A:Ldix;

    new-instance v1, Ldhz;

    invoke-direct {v1, v2, p0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lnp;

    const/4 v3, 0x7

    invoke-direct {p0, v1, v0, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Ldim;->z:Ldix;

    new-instance v4, Ldhz;

    invoke-direct {v4, v2, p0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v3, v4}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance p0, Lnp;

    const/16 v3, 0x8

    invoke-direct {p0, v1, v0, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ldim;->B:Ldix;

    new-instance v1, Ldhz;

    invoke-direct {v1, v2, p0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lbtl;->a:Z

    check-cast p1, Ldiy;

    if-nez v0, :cond_4

    invoke-static {p1}, Ldff;->e(Ldiy;)V

    :cond_4
    iget-object v0, p0, Lbtl;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbtl;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lbtu;

    invoke-virtual {v2}, Lbtu;->d()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ladza;->r(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Ldff;->o(Ldiy;Ljava/lang/String;)V

    new-instance v2, Lbtf;

    invoke-direct {v2, p0, v0, v1}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Ldff;->q(Ldiy;Ladxj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method
