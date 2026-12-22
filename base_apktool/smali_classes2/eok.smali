.class public final Leok;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic R:I


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:F

.field public final D:[B

.field public final E:I

.field public final F:Lenz;

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field private S:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lepf;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:Ljava/util/List;

.field public final t:Leof;

.field public final u:J

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    new-instance v1, Leok;

    invoke-direct {v1, v0}, Leok;-><init>(Leoj;)V

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Leoj;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leoj;->a:Ljava/lang/String;

    iput-object v0, p0, Leok;->a:Ljava/lang/String;

    iget-object v0, p1, Leoj;->d:Ljava/lang/String;

    invoke-static {v0}, Leto;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leok;->d:Ljava/lang/String;

    iget-object v1, p1, Leoj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Leoj;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Leoo;

    iget-object v4, p1, Leoj;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Leoo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Leok;->c:Ljava/util/List;

    iget-object v0, p1, Leoj;->b:Ljava/lang/String;

    iput-object v0, p0, Leok;->b:Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    iget-object v1, p1, Leoj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Leoj;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, Leoj;->c:Ljava/util/List;

    iput-object v1, p0, Leok;->c:Ljava/util/List;

    iget-object v1, p1, Leoj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leoo;

    iget-object v6, v5, Leoo;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, Leoo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoo;

    iget-object v0, v0, Leoo;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Leok;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, p1, Leoj;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Leoj;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    move v0, v3

    :goto_1
    iget-object v1, p1, Leoj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    iget-object v1, p1, Leoj;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoo;

    iget-object v1, v1, Leoo;->b:Ljava/lang/String;

    iget-object v4, p1, Leoj;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v0, v2

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_2
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p1, Leoj;->c:Ljava/util/List;

    iput-object v0, p0, Leok;->c:Ljava/util/List;

    iget-object v0, p1, Leoj;->b:Ljava/lang/String;

    iput-object v0, p0, Leok;->b:Ljava/lang/String;

    :goto_3
    iget v0, p1, Leoj;->e:I

    iput v0, p0, Leok;->e:I

    iget v0, p1, Leoj;->g:I

    if-eqz v0, :cond_8

    iget v0, p1, Leoj;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v0, p1, Leoj;->f:I

    iput v0, p0, Leok;->f:I

    iget v0, p1, Leoj;->g:I

    iput v0, p0, Leok;->g:I

    iget v0, p1, Leoj;->h:I

    iput v0, p0, Leok;->h:I

    iget v1, p1, Leoj;->i:I

    iput v1, p0, Leok;->i:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_9

    move v0, v1

    :cond_9
    iput v0, p0, Leok;->j:I

    iget-object v0, p1, Leoj;->j:Ljava/lang/String;

    iput-object v0, p0, Leok;->k:Ljava/lang/String;

    iget-object v0, p1, Leoj;->k:Lepf;

    iput-object v0, p0, Leok;->l:Lepf;

    const/4 v0, 0x0

    iput-object v0, p0, Leok;->m:Ljava/lang/Object;

    iget-object v0, p1, Leoj;->l:Ljava/lang/String;

    iput-object v0, p0, Leok;->n:Ljava/lang/String;

    iget-object v0, p1, Leoj;->m:Ljava/lang/String;

    iput-object v0, p0, Leok;->o:Ljava/lang/String;

    iget-object v0, p1, Leoj;->n:Ljava/lang/String;

    iput-object v0, p0, Leok;->p:Ljava/lang/String;

    iget v0, p1, Leoj;->o:I

    iput v0, p0, Leok;->q:I

    iget v0, p1, Leoj;->p:I

    iput v0, p0, Leok;->r:I

    iget-object v0, p1, Leoj;->q:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_a
    iput-object v0, p0, Leok;->s:Ljava/util/List;

    iget-object v0, p1, Leoj;->r:Leof;

    iput-object v0, p0, Leok;->t:Leof;

    iget-wide v5, p1, Leoj;->s:J

    iput-wide v5, p0, Leok;->u:J

    iget v1, p1, Leoj;->t:I

    iput v1, p0, Leok;->v:I

    iget v1, p1, Leoj;->u:I

    iput v1, p0, Leok;->w:I

    iget v1, p1, Leoj;->v:I

    iput v1, p0, Leok;->x:I

    iget v1, p1, Leoj;->w:I

    iput v1, p0, Leok;->y:I

    iget v1, p1, Leoj;->x:F

    iput v1, p0, Leok;->z:F

    iget v1, p1, Leoj;->y:I

    if-ne v1, v4, :cond_b

    move v1, v3

    :cond_b
    iput v1, p0, Leok;->A:I

    iget-boolean v1, p1, Leoj;->z:Z

    iput-boolean v1, p0, Leok;->B:Z

    iget v1, p1, Leoj;->A:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    iput v1, p0, Leok;->C:F

    iget-object v1, p1, Leoj;->B:[B

    iput-object v1, p0, Leok;->D:[B

    iget v1, p1, Leoj;->C:I

    iput v1, p0, Leok;->E:I

    iget-object v1, p1, Leoj;->D:Lenz;

    iput-object v1, p0, Leok;->F:Lenz;

    iget v1, p1, Leoj;->E:I

    iput v1, p0, Leok;->G:I

    iget v1, p1, Leoj;->F:I

    iput v1, p0, Leok;->H:I

    iget v5, p1, Leoj;->G:I

    iput v5, p0, Leok;->I:I

    if-eq v1, v4, :cond_d

    if-eq v5, v4, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    if-eq v6, v1, :cond_d

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s"

    invoke-static {v0, p1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    iget v1, p1, Leoj;->H:I

    iput v1, p0, Leok;->J:I

    iget v1, p1, Leoj;->I:I

    iput v1, p0, Leok;->K:I

    iget v1, p1, Leoj;->J:I

    if-ne v1, v4, :cond_e

    move v1, v3

    :cond_e
    iput v1, p0, Leok;->L:I

    iget v1, p1, Leoj;->K:I

    if-eq v1, v4, :cond_f

    move v3, v1

    :cond_f
    iput v3, p0, Leok;->M:I

    iget v1, p1, Leoj;->L:I

    iput v1, p0, Leok;->N:I

    iget v1, p1, Leoj;->M:I

    iput v1, p0, Leok;->O:I

    iput v4, p0, Leok;->P:I

    iget p1, p1, Leoj;->N:I

    if-nez p1, :cond_10

    if-nez v0, :cond_11

    :cond_10
    move v2, p1

    :cond_11
    iput v2, p0, Leok;->Q:I

    return-void
.end method

.method public static c(Leok;)Ljava/lang/String;
    .locals 13

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    new-instance v0, Lymp;

    const-string v1, ","

    invoke-direct {v0, v1}, Lymp;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leok;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mimeType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leok;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leok;->o:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, ", container="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Leok;->n:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, ", primaryGroupId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, Leok;->j:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    const-string v4, ", bitrate="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Leok;->k:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v4, ", codecs="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, p0, Leok;->t:Leof;

    const/16 v4, 0x5d

    if-eqz v2, :cond_b

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v6, 0x0

    :goto_0
    iget v7, v2, Leof;->b:I

    if-ge v6, v7, :cond_a

    invoke-virtual {v2, v6}, Leof;->a(I)Leoe;

    move-result-object v7

    iget-object v7, v7, Leoe;->a:Ljava/util/UUID;

    sget-object v8, Leny;->b:Ljava/util/UUID;

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v7, "cenc"

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v8, Leny;->c:Ljava/util/UUID;

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v7, "clearkey"

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v8, Leny;->e:Ljava/util/UUID;

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v7, "playready"

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v8, Leny;->d:Ljava/util/UUID;

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v7, "widevine"

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v8, Leny;->a:Ljava/util/UUID;

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v7, "universal"

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/16 v8, 0x29

    const-string v9, "unknown ("

    invoke-static {v8, v7, v9}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_a
    const-string v2, ", drm=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v5}, Lymp;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    iget v2, p0, Leok;->v:I

    const/16 v5, 0x78

    if-eq v2, v3, :cond_c

    iget v6, p0, Leok;->w:I

    if-eq v6, v3, :cond_c

    const-string v7, ", res="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c
    iget v2, p0, Leok;->x:I

    if-eq v2, v3, :cond_d

    iget v6, p0, Leok;->y:I

    if-eq v6, v3, :cond_d

    const-string v7, ", decRes="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    iget v2, p0, Leok;->C:F

    sget v5, Lzsj;->a:I

    float-to-double v5, v2

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    add-double/2addr v7, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v7

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v7, v7, v11

    if-lez v7, :cond_e

    cmpl-double v7, v5, v9

    if-eqz v7, :cond_e

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    const-string v5, ", par="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%.3f"

    invoke-static {v5, v2}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v2, p0, Leok;->F:Lenz;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lenz;->i()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v2}, Lenz;->j()Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_f
    const-string v5, ", color="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lenz;->j()Z

    move-result v5

    if-eqz v5, :cond_10

    iget v5, v2, Lenz;->c:I

    invoke-static {v5}, Lenz;->g(I)Ljava/lang/String;

    move-result-object v5

    iget v6, v2, Lenz;->d:I

    invoke-static {v6}, Lenz;->f(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v2, Lenz;->e:I

    invoke-static {v7}, Lenz;->h(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%s/%s/%s"

    invoke-static {v6, v5}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_10
    const-string v5, "NA/NA/NA"

    :goto_2
    invoke-virtual {v2}, Lenz;->i()Z

    move-result v6

    const/16 v7, 0x2f

    if-eqz v6, :cond_11

    iget v6, v2, Lenz;->g:I

    iget v2, v2, Lenz;->h:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_11
    const-string v2, "NA/NA"

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget v2, p0, Leok;->z:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_13

    const-string v5, ", fps="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_13
    iget v2, p0, Leok;->A:I

    if-eqz v2, :cond_14

    const-string v5, ", rotation="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    iget-boolean v2, p0, Leok;->B:Z

    if-eqz v2, :cond_15

    const-string v2, ", mirrorHorizontal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget v2, p0, Leok;->G:I

    if-eq v2, v3, :cond_16

    const-string v5, ", maxSubLayers="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_16
    iget v2, p0, Leok;->H:I

    if-eq v2, v3, :cond_17

    const-string v5, ", channels="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_17
    iget v2, p0, Leok;->I:I

    if-eq v2, v3, :cond_18

    const-string v5, ", channel_mask="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_18
    iget v2, p0, Leok;->J:I

    if-eq v2, v3, :cond_19

    const-string v3, ", sample_rate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_19
    iget-object v2, p0, Leok;->d:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v3, ", language="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v2, p0, Leok;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_1b

    const-string v3, ", labels=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lfan;

    invoke-direct {v3, v5}, Lfan;-><init>(I)V

    invoke-static {v2, v3}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lymp;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1b
    iget v2, p0, Leok;->e:I

    const/4 v3, 0x2

    if-eqz v2, :cond_1e

    const-string v6, ", selectionFlags=["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Leto;->a:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_1c

    const-string v7, "default"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    and-int/2addr v2, v3

    if-eqz v2, :cond_1d

    const-string v2, "forced"

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v0, v1, v6}, Lymp;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1e
    iget v2, p0, Leok;->f:I

    const v6, 0x8000

    if-eqz v2, :cond_2f

    const-string v7, ", roleFlags=["

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int v7, v2, v6

    sget-object v8, Leto;->a:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_1f

    const-string v9, "main"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_20

    const-string v9, "alt"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_21

    const-string v9, "supplementary"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_22

    const-string v9, "commentary"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_23

    const-string v9, "dub"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_24

    const-string v9, "emergency"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_25

    const-string v9, "caption"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_26

    const-string v9, "subtitle"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_27

    const-string v9, "sign"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_28

    const-string v9, "describes-video"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_29

    const-string v9, "describes-music"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_2a

    const-string v9, "enhanced-intelligibility"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_2b

    const-string v9, "transcribes-dialog"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_2c

    const-string v9, "easy-read"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v9, v2, 0x4000

    if-eqz v9, :cond_2d

    const-string v9, "trick-play"

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v7, :cond_2e

    const-string v7, "auxiliary"

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v0, v1, v8}, Lymp;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2f
    and-int/2addr v2, v6

    if-eqz v2, :cond_35

    const-string v0, ", auxiliaryTrackType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Leok;->g:I

    sget-object v0, Leto;->a:Ljava/lang/String;

    if-eqz p0, :cond_34

    if-eq p0, v5, :cond_33

    if-eq p0, v3, :cond_32

    const/4 v0, 0x3

    if-eq p0, v0, :cond_31

    const/4 v0, 0x4

    if-ne p0, v0, :cond_30

    const-string p0, "depth metadata"

    goto :goto_4

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported auxiliary track type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    const-string p0, "depth-inverse"

    goto :goto_4

    :cond_32
    const-string p0, "depth-linear"

    goto :goto_4

    :cond_33
    const-string p0, "original"

    goto :goto_4

    :cond_34
    const-string p0, "undefined"

    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Leok;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Leok;->w:I

    if-eq p0, v1, :cond_0

    mul-int v1, v0, p0

    :cond_0
    return v1
.end method

.method public final b(I)Leok;
    .locals 1

    new-instance v0, Leoj;

    invoke-direct {v0, p0}, Leoj;-><init>(Leok;)V

    iput p1, v0, Leoj;->N:I

    new-instance p0, Leok;

    invoke-direct {p0, v0}, Leok;-><init>(Leoj;)V

    return-object p0
.end method

.method public final d(Leok;)Z
    .locals 4

    iget-object p0, p0, Leok;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p1, p1, Leok;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Leok;

    iget v2, p0, Leok;->S:I

    if-eqz v2, :cond_0

    iget v3, p1, Leok;->S:I

    if-eqz v3, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    iget v2, p0, Leok;->e:I

    iget v3, p1, Leok;->e:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->f:I

    iget v3, p1, Leok;->f:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->g:I

    iget v3, p1, Leok;->g:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->h:I

    iget v3, p1, Leok;->h:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->i:I

    iget v3, p1, Leok;->i:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->q:I

    iget v3, p1, Leok;->q:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Leok;->u:J

    iget-wide v4, p1, Leok;->u:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Leok;->v:I

    iget v3, p1, Leok;->v:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->w:I

    iget v3, p1, Leok;->w:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->x:I

    iget v3, p1, Leok;->x:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->y:I

    iget v3, p1, Leok;->y:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->A:I

    iget v3, p1, Leok;->A:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Leok;->B:Z

    iget-boolean v3, p1, Leok;->B:Z

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->E:I

    iget v3, p1, Leok;->E:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->G:I

    iget v3, p1, Leok;->G:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->H:I

    iget v3, p1, Leok;->H:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->I:I

    iget v3, p1, Leok;->I:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->J:I

    iget v3, p1, Leok;->J:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->K:I

    iget v3, p1, Leok;->K:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->L:I

    iget v3, p1, Leok;->L:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->M:I

    iget v3, p1, Leok;->M:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->N:I

    iget v3, p1, Leok;->N:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->Q:I

    iget v3, p1, Leok;->Q:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Leok;->z:F

    iget v3, p1, Leok;->z:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Leok;->C:F

    iget v3, p1, Leok;->C:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Leok;->a:Ljava/lang/String;

    iget-object v3, p1, Leok;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->b:Ljava/lang/String;

    iget-object v3, p1, Leok;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->c:Ljava/util/List;

    iget-object v3, p1, Leok;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->k:Ljava/lang/String;

    iget-object v3, p1, Leok;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->n:Ljava/lang/String;

    iget-object v3, p1, Leok;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->o:Ljava/lang/String;

    iget-object v3, p1, Leok;->o:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->p:Ljava/lang/String;

    iget-object v3, p1, Leok;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->d:Ljava/lang/String;

    iget-object v3, p1, Leok;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->D:[B

    iget-object v3, p1, Leok;->D:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->l:Lepf;

    iget-object v3, p1, Leok;->l:Lepf;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->F:Lenz;

    iget-object v3, p1, Leok;->F:Lenz;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Leok;->t:Leof;

    iget-object v3, p1, Leok;->t:Leof;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Leok;->d(Leok;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Leok;->S:I

    if-nez v0, :cond_8

    iget-object v0, p0, Leok;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Leok;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/lit16 v0, v0, 0x20f

    iget-object v3, p0, Leok;->c:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Leok;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Leok;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Leok;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v2, -0x40800000    # -1.0f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Leok;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Leok;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Leok;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Leok;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Leok;->l:Lepf;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lepf;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    iget-object v2, p0, Leok;->n:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Leok;->o:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Leok;->p:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Leok;->u:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->v:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->z:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->A:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Leok;->B:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->C:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->E:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->G:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->H:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->I:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->J:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->K:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->L:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->M:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->N:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leok;->Q:I

    add-int/2addr v0, v1

    iput v0, p0, Leok;->S:I

    :cond_8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Leok;->F:Lenz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Format("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Leok;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Leok;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Leok;->o:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Leok;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Leok;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Leok;->j:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Leok;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Leok;->v:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Leok;->w:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Leok;->z:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Leok;->H:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Leok;->I:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Leok;->J:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "])"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
