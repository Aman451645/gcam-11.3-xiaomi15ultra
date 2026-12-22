.class public final Lkkl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lkkl;

.field public static final d:Lkkl;

.field private static final s:Lkkl;


# instance fields
.field public final e:F

.field public final f:Lkix;

.field public final g:Lkko;

.field public final h:Lkkn;

.field public final i:Lkku;

.field public final j:Lkkv;

.field public final k:Lkkq;

.field public final l:Z

.field public final m:Ljava/lang/Integer;

.field public final n:Ladwy;

.field public final o:Ljava/util/List;

.field public final p:Lkkm;

.field public final q:Ladxj;

.field public final r:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-wide v0, -0x100000000L

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Lkkl;->a:J

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-wide/high16 v2, -0x100000000000000L

    const v4, 0x3f19999a    # 0.6f

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcon;->h(JFFFFI)J

    move-result-wide v2

    sput-wide v2, Lkkl;->b:J

    new-instance v4, Lkkl;

    new-instance v5, Lkiv;

    invoke-direct {v5, v0, v1}, Lkiv;-><init>(J)V

    const/16 v0, 0x3ffc

    const/high16 v1, 0x42ac0000    # 86.0f

    invoke-direct {v4, v1, v5, v0}, Lkkl;-><init>(FLkix;I)V

    sput-object v4, Lkkl;->s:Lkkl;

    const/4 v0, 0x0

    invoke-static {v0}, Ljzt;->p(Z)Lkko;

    move-result-object v1

    const/16 v5, 0x3ffb

    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v5}, Lkkl;->a(Lkkl;Lkix;Lkko;I)Lkkl;

    move-result-object v1

    sput-object v1, Lkkl;->c:Lkkl;

    new-instance v1, Lkiv;

    invoke-direct {v1, v2, v3}, Lkiv;-><init>(J)V

    invoke-static {v0}, Ljzt;->q(Z)Lkko;

    move-result-object v5

    const/16 v6, 0x3ff9

    invoke-static {v4, v1, v5, v6}, Lkkl;->a(Lkkl;Lkix;Lkko;I)Lkkl;

    move-result-object v1

    sput-object v1, Lkkl;->d:Lkkl;

    new-instance v1, Lkiv;

    invoke-direct {v1, v2, v3}, Lkiv;-><init>(J)V

    invoke-static {v0}, Ljzt;->r(Z)Lkko;

    move-result-object v2

    invoke-static {v4, v1, v2, v6}, Lkkl;->a(Lkkl;Lkix;Lkko;I)Lkkl;

    new-instance v1, Lkiu;

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lkiu;-><init>(ZI)V

    invoke-static {v0}, Ljzt;->m(Z)Lkko;

    move-result-object v5

    invoke-static {v4, v1, v5, v6}, Lkkl;->a(Lkkl;Lkix;Lkko;I)Lkkl;

    new-instance v1, Lkiu;

    invoke-direct {v1, v2, v3}, Lkiu;-><init>(ZI)V

    invoke-static {v0}, Ljzt;->n(Z)Lkko;

    move-result-object v0

    invoke-static {v4, v1, v0, v6}, Lkkl;->a(Lkkl;Lkix;Lkko;I)Lkkl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 57
    const/4 v0, 0x0

    const/16 v1, 0x3fff

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lkkl;-><init>(FLkix;I)V

    return-void
.end method

.method public synthetic constructor <init>(FLkix;I)V
    .locals 15

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Lkiv;

    sget-wide v1, Lkkl;->a:J

    invoke-direct {v0, v1, v2}, Lkiv;-><init>(J)V

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    const/4 v0, 0x1

    and-int/lit8 v1, p3, 0x1

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x42ac0000    # 86.0f

    move v1, v0

    goto :goto_1

    :cond_1
    move/from16 v1, p1

    :goto_1
    new-instance v3, Lkko;

    const/4 v0, 0x0

    const-wide v4, -0x100000000L

    const/4 v6, 0x0

    invoke-direct {v3, v6, v0, v4, v5}, Lkko;-><init>(FLdqb;J)V

    sget-object v11, Laduj;->a:Laduj;

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lkkl;-><init>(FLkix;Lkko;Lkkn;Lkku;Lkkv;Lkkq;ZLjava/lang/Integer;Ladwy;Ljava/util/List;Lkkm;Ladxj;F)V

    return-void
.end method

.method public constructor <init>(FLkix;Lkko;Lkkn;Lkku;Lkkv;Lkkq;ZLjava/lang/Integer;Ladwy;Ljava/util/List;Lkkm;Ladxj;F)V
    .locals 0

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkkl;->e:F

    iput-object p2, p0, Lkkl;->f:Lkix;

    iput-object p3, p0, Lkkl;->g:Lkko;

    iput-object p4, p0, Lkkl;->h:Lkkn;

    iput-object p5, p0, Lkkl;->i:Lkku;

    iput-object p6, p0, Lkkl;->j:Lkkv;

    iput-object p7, p0, Lkkl;->k:Lkkq;

    iput-boolean p8, p0, Lkkl;->l:Z

    iput-object p9, p0, Lkkl;->m:Ljava/lang/Integer;

    iput-object p10, p0, Lkkl;->n:Ladwy;

    iput-object p11, p0, Lkkl;->o:Ljava/util/List;

    iput-object p12, p0, Lkkl;->p:Lkkm;

    iput-object p13, p0, Lkkl;->q:Ladxj;

    iput p14, p0, Lkkl;->r:F

    return-void
.end method

.method public static synthetic a(Lkkl;Lkix;Lkko;I)Lkkl;
    .locals 15

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lkkl;->e:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkkl;->f:Lkix;

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    iget-object v4, p0, Lkkl;->h:Lkkn;

    iget-object v5, p0, Lkkl;->i:Lkku;

    iget-object v6, p0, Lkkl;->j:Lkkv;

    iget-object v7, p0, Lkkl;->k:Lkkq;

    iget-boolean v8, p0, Lkkl;->l:Z

    iget-object v9, p0, Lkkl;->m:Ljava/lang/Integer;

    iget-object v10, p0, Lkkl;->n:Ladwy;

    iget-object v11, p0, Lkkl;->o:Ljava/util/List;

    iget-object v12, p0, Lkkl;->p:Lkkm;

    iget-object v13, p0, Lkkl;->q:Ladxj;

    iget v14, p0, Lkkl;->r:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkkl;

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v14}, Lkkl;-><init>(FLkix;Lkko;Lkkn;Lkku;Lkkv;Lkkq;ZLjava/lang/Integer;Ladwy;Ljava/util/List;Lkkm;Ladxj;F)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lkkl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkkl;

    iget v1, p0, Lkkl;->e:F

    iget v3, p1, Lkkl;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkkl;->f:Lkix;

    iget-object v3, p1, Lkkl;->f:Lkix;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->g:Lkko;

    iget-object v3, p1, Lkkl;->g:Lkko;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->h:Lkkn;

    iget-object v3, p1, Lkkl;->h:Lkkn;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->i:Lkku;

    iget-object v3, p1, Lkkl;->i:Lkku;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->j:Lkkv;

    iget-object v3, p1, Lkkl;->j:Lkkv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->k:Lkkq;

    iget-object v3, p1, Lkkl;->k:Lkkq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lkkl;->l:Z

    iget-boolean v3, p1, Lkkl;->l:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lkkl;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lkkl;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->n:Ladwy;

    iget-object v3, p1, Lkkl;->n:Ladwy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->o:Ljava/util/List;

    iget-object v3, p1, Lkkl;->o:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->p:Lkkm;

    iget-object v3, p1, Lkkl;->p:Lkkm;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkl;->q:Ladxj;

    iget-object v3, p1, Lkkl;->q:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lkkl;->r:F

    iget p1, p1, Lkkl;->r:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lkkl;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->f:Lkix;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lkkl;->g:Lkko;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lkko;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lkkl;->h:Lkkn;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkkn;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->i:Lkku;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->j:Lkkv;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lkkv;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->k:Lkkq;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lkkq;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkkl;->l:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->m:Ljava/lang/Integer;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->n:Ladwy;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->o:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->p:Lkkm;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lkkm;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkl;->q:Ladxj;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkkl;->r:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lkkl;->e:F

    invoke-static {v0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ComposeShutterButtonUiData(backgroundSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundUiData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->f:Lkix;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerShapeUiData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->g:Lkko;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUiData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->h:Lkkn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressUiData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->i:Lkku;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tapCallbacks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->j:Lkkv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", longPressCallbacks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->k:Lkkq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighlightedByCameraCoach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkkl;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->m:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onAccessibilityClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->n:Ladwy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customAccessibilityActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compositionLogger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->p:Lkkm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPositionChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkkl;->q:Ladxj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkkl;->r:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
