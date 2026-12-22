.class public final Lckw;
.super Lckz;
.source "PG"

# interfaces
.implements Lddc;
.implements Lddd;


# instance fields
.field private a:Ldjg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public final synthetic fC()J
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Ldfe;->j(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final fD()V
    .locals 2

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    iget-object v0, v0, Lcnc;->a:Lcdg;

    invoke-virtual {v0, p0}, Lcdg;->n(Ljava/lang/Object;)V

    new-instance v0, Lckv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcwj;->E(Ldar;Ladxj;)Ldjg;

    move-result-object v0

    iput-object v0, p0, Lckw;->a:Ldjg;

    return-void
.end method

.method public final synthetic fo()V
    .locals 0

    return-void
.end method

.method public final fq(Ldiy;)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lckw;->a:Ldjg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldjg;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lckw;->a:Ldjg;

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    iget-object v0, v0, Lcnc;->a:Lcdg;

    invoke-virtual {v0, p0}, Lcdg;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 0

    return-void
.end method

.method public final synthetic t()V
    .locals 0

    return-void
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
