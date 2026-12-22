.class final Lvtv;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lcpo;

.field private final b:J

.field private final c:I

.field private final d:Ladxj;


# direct methods
.method public constructor <init>(Lcpo;JILadxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lvtv;->a:Lcpo;

    iput-wide p2, p0, Lvtv;->b:J

    iput p4, p0, Lvtv;->c:I

    iput-object p5, p0, Lvtv;->d:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 6

    new-instance v0, Lvtw;

    iget-object v1, p0, Lvtv;->a:Lcpo;

    iget-wide v2, p0, Lvtv;->b:J

    iget v4, p0, Lvtv;->c:I

    iget-object v5, p0, Lvtv;->d:Ladxj;

    invoke-direct/range {v0 .. v5}, Lvtw;-><init>(Lcpo;JILadxj;)V

    return-object v0
.end method

.method public final synthetic e(Lckz;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvtw;

    iget-boolean v2, v1, Lckz;->z:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lckz;->N()Laeck;

    move-result-object v2

    check-cast v2, Laele;

    iget-object v2, v2, Laele;->a:Ladvq;

    sget-object v3, Lclc;->a:Lcan;

    invoke-interface {v2, v3}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v2

    check-cast v2, Lclc;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lclc;->a()F

    move-result v2

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget v2, v1, Lvtw;->e:F

    :goto_0
    iget-object v3, v0, Lvtv;->d:Ladxj;

    new-instance v4, Lwmn;

    invoke-direct {v4}, Lwmn;-><init>()V

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, v4, Lwmn;->d:Ljava/lang/Object;

    iget-object v6, v1, Lvtw;->j:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    if-ne v7, v8, :cond_4

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvty;

    iget v11, v11, Lvty;->a:I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvua;

    new-instance v12, Lvty;

    invoke-direct {v12, v11}, Lvty;-><init>(I)V

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvua;

    if-eqz v11, :cond_4

    iget-wide v12, v8, Lvua;->a:J

    iget-wide v14, v11, Lvua;->a:J

    invoke-static {v12, v13, v14, v15}, La;->y(JJ)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v8, v8, Lvua;->b:Ljava/lang/Object;

    iget-object v11, v11, Lvua;->b:Ljava/lang/Object;

    invoke-static {v8, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_4
    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    iget v8, v0, Lvtv;->c:I

    iget-wide v11, v0, Lvtv;->b:J

    iget-object v0, v0, Lvtv;->a:Lcpo;

    iget-object v13, v1, Lvtw;->a:Lcpo;

    invoke-static {v13, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x78

    if-eqz v13, :cond_6

    iget-wide v9, v1, Lvtw;->b:J

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    iget v9, v1, Lvtw;->c:I

    invoke-static {v9, v8}, La;->S(II)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v1, Lvtw;->f:Lvub;

    iget-object v10, v4, Lwmn;->a:Ljava/lang/Object;

    invoke-static {v9, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget v9, v1, Lvtw;->g:I

    if-ne v9, v14, :cond_6

    iget-object v9, v1, Lvtw;->h:Ladwy;

    iget-object v10, v4, Lwmn;->b:Ljava/lang/Object;

    if-ne v9, v10, :cond_6

    iget-object v9, v1, Lvtw;->i:Ladwy;

    iget-object v10, v4, Lwmn;->c:Ljava/lang/Object;

    if-ne v9, v10, :cond_6

    if-nez v7, :cond_6

    iget v7, v1, Lvtw;->e:F

    cmpg-float v7, v7, v2

    if-nez v7, :cond_6

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const/4 v9, 0x1

    :goto_2
    iput-object v0, v1, Lvtw;->a:Lcpo;

    iput-wide v11, v1, Lvtw;->b:J

    iput v8, v1, Lvtw;->c:I

    iput-object v3, v1, Lvtw;->d:Ladxj;

    iget-object v0, v4, Lwmn;->a:Ljava/lang/Object;

    iput-object v0, v1, Lvtw;->f:Lvub;

    iput v14, v1, Lvtw;->g:I

    iget-object v0, v4, Lwmn;->b:Ljava/lang/Object;

    iput-object v0, v1, Lvtw;->h:Ladwy;

    iget-object v0, v4, Lwmn;->c:Ljava/lang/Object;

    iput-object v0, v1, Lvtw;->i:Ladwy;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v6, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput v2, v1, Lvtw;->e:F

    if-eqz v9, :cond_7

    iget-boolean v0, v1, Lckz;->z:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lvtw;->b()V

    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lvtv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvtv;

    iget-object v1, p0, Lvtv;->a:Lcpo;

    iget-object v3, p1, Lvtv;->a:Lcpo;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lvtv;->b:J

    iget-wide v5, p1, Lvtv;->b:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lvtv;->c:I

    iget v3, p1, Lvtv;->c:I

    invoke-static {v1, v3}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvtv;->d:Ladxj;

    iget-object p1, p1, Lvtv;->d:Ladxj;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lvtv;->a:Lcpo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvtv;->d:Ladxj;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget-wide v2, p0, Lvtv;->b:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lvtv;->c:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lvtv;->c:I

    iget-wide v1, p0, Lvtv;->b:J

    invoke-static {v1, v2}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lvty;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EnergyEffectElement(shape="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvtv;->a:Lcpo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", containerColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configureEnergy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvtv;->d:Ladxj;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
