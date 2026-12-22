.class public final Lalk;
.super Ldas;
.source "PG"

# interfaces
.implements Lddd;
.implements Ldaq;
.implements Ldcs;


# instance fields
.field public final a:Ladxj;

.field public b:Latp;

.field public c:Lbal;

.field public final d:Lcno;

.field public e:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;ILadxj;)V
    .locals 2

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lalk;->e:Lpjc;

    iput-object p3, p0, Lalk;->a:Ladxj;

    new-instance p1, Lggb;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lggb;-><init>(Ljava/lang/Object;I[B)V

    new-instance p3, Lcno;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p3, p2, v0, p1, v1}, Lcno;-><init>(IZLadxn;I)V

    invoke-virtual {p0, p3}, Ldas;->W(Ldar;)V

    iput-object p3, p0, Lalk;->d:Lcno;

    return-void
.end method


# virtual methods
.method public final a()Lbal;
    .locals 4

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnp;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v2, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p0, v1}, Ldem;->p(Lckz;Ladwy;)V

    iget-object p0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lbal;

    return-object p0
.end method

.method public final b(Lpjc;Latu;)V
    .locals 8

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    check-cast v0, Laele;

    iget-object v0, v0, Laele;->a:Ladvq;

    sget-object v1, Laedt;->d:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lnq;

    const/16 v3, 0xa

    invoke-direct {v2, p1, p2, v3, v1}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v2}, Laedt;->p(Ladxj;)Laedb;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p0

    new-instance v2, Lako;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lako;-><init>(Lpjc;Latu;Laedb;Ladvm;I)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v1, p2, v2, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_1

    :cond_1
    move-object v3, p1

    move-object v4, p2

    invoke-virtual {v3, v4}, Lpjc;->X(Latu;)V

    :goto_1
    return-void
.end method

.method public final d(Lpjc;)V
    .locals 3

    iget-object v0, p0, Lalk;->e:Lpjc;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lalk;->e:Lpjc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lalk;->b:Latp;

    if-eqz v1, :cond_0

    new-instance v2, Latq;

    invoke-direct {v2, v1}, Latq;-><init>(Latp;)V

    invoke-virtual {v0, v2}, Lpjc;->X(Latu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lalk;->b:Latp;

    iput-object p1, p0, Lalk;->e:Lpjc;

    :cond_1
    return-void
.end method

.method public final fq(Ldiy;)V
    .locals 3

    iget-object v0, p0, Lalk;->d:Lcno;

    invoke-virtual {v0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->b()Z

    move-result v0

    sget-object v1, Ldiu;->l:Ldix;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v0, Ldeb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ldeb;-><init>(Ljava/lang/Object;I[B)V

    sget-object p0, Ldim;->w:Ldix;

    new-instance v1, Ldhz;

    invoke-direct {v1, v2, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, p0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public final fy()V
    .locals 1

    iget-object v0, p0, Lalk;->c:Lbal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbal;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lalk;->c:Lbal;

    return-void
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lalk;->a()Lbal;

    move-result-object v0

    iget-object v1, p0, Lalk;->d:Lcno;

    invoke-virtual {v1}, Lcno;->f()Lcnm;

    move-result-object v1

    invoke-virtual {v1}, Lcnm;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lalk;->c:Lbal;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbal;->a()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbal;->d()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lalk;->c:Lbal;

    :cond_2
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
