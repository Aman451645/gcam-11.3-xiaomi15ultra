.class public final Lcoj;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;
.implements Lddd;


# instance fields
.field public a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcoj;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lcoj;->a:Ladxj;

    invoke-static {p0, v0}, Lcdt;->u(Ldbi;Ladxj;)V

    return-void
.end method

.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->k(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->l(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fq(Ldiy;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v0

    iget-boolean v1, v0, Ldco;->H:Z

    if-nez v1, :cond_2

    sget-object v1, Lcdh;->a:Lcpl;

    if-nez v1, :cond_0

    new-instance v1, Lcpl;

    invoke-direct {v1}, Lcpl;-><init>()V

    sput-object v1, Lcdh;->a:Lcpl;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcpl;->n()V

    :goto_0
    sget-object v1, Lcdh;->a:Lcpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ldco;->w:Ldbp;

    iget-object v2, v2, Ldbp;->r:Ldpy;

    iput-object v2, v1, Lcpl;->q:Ldpy;

    iget-wide v2, v0, Lczd;->c:J

    invoke-static {v2, v3}, Ldff;->B(J)J

    move-result-wide v2

    iput-wide v2, v1, Lcpl;->o:J

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcis;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lcoj;->a:Ladxj;

    invoke-interface {p0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iget-object p0, v1, Lcpl;->l:Lcpo;

    iget-boolean v0, v1, Lcpl;->m:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldco;->D:Lcpo;

    iget-boolean v0, v0, Ldco;->G:Z

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Ldiu;->V:Ldix;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 2

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget p3, p2, Lczd;->a:I

    iget p4, p2, Lczd;->b:I

    new-instance v0, Lafi;

    const/16 v1, 0xe

    invoke-direct {v0, p2, p0, v1}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p3, p4, p0, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic i(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->m(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->n(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcoj;->a:Ladxj;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
