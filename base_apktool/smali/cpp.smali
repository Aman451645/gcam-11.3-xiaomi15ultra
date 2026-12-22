.class public final Lcpp;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;
.implements Lddd;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:J

.field public h:Lcpo;

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:Lcoz;

.field public final o:Ladxj;


# direct methods
.method public constructor <init>(FFFFFFJLcpo;ZJJILcoz;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput p1, p0, Lcpp;->a:F

    iput p2, p0, Lcpp;->b:F

    iput p3, p0, Lcpp;->c:F

    iput p4, p0, Lcpp;->d:F

    iput p5, p0, Lcpp;->e:F

    iput p6, p0, Lcpp;->f:F

    iput-wide p7, p0, Lcpp;->g:J

    iput-object p9, p0, Lcpp;->h:Lcpo;

    iput-boolean p10, p0, Lcpp;->i:Z

    iput-wide p11, p0, Lcpp;->j:J

    iput-wide p13, p0, Lcpp;->k:J

    iput p15, p0, Lcpp;->l:I

    const/4 p1, 0x3

    iput p1, p0, Lcpp;->m:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lcpp;->n:Lcoz;

    new-instance p1, Lbas;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcpp;->o:Ladxj;

    return-void
.end method


# virtual methods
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
    .locals 1

    iget-boolean v0, p0, Lcpp;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcpp;->h:Lcpo;

    sget-object v0, Ldiu;->V:Ldix;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 2

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget p3, p2, Lczd;->a:I

    iget p4, p2, Lczd;->b:I

    new-instance v0, Lafi;

    const/16 v1, 0xf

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
    .locals 15

    iget v0, p0, Lcpp;->a:F

    iget v1, p0, Lcpp;->b:F

    iget v2, p0, Lcpp;->c:F

    iget v3, p0, Lcpp;->d:F

    iget v4, p0, Lcpp;->e:F

    iget v5, p0, Lcpp;->f:F

    iget-wide v6, p0, Lcpp;->g:J

    invoke-static {v6, v7}, Lcpu;->a(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcpp;->h:Lcpo;

    iget-boolean v8, p0, Lcpp;->i:Z

    iget-wide v9, p0, Lcpp;->j:J

    invoke-static {v9, v10}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, Lcpp;->k:J

    invoke-static {v10, v11}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v10

    iget v11, p0, Lcpp;->l:I

    invoke-static {v11}, Lcor;->a(I)Ljava/lang/String;

    move-result-object v11

    iget v12, p0, Lcpp;->m:I

    invoke-static {v12}, Lcog;->a(I)Ljava/lang/String;

    move-result-object v12

    iget-object p0, p0, Lcpp;->n:Lcoz;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alpha = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cameraDistance="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transformOrigin="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compositingStrategy="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter=nulloutsets="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
