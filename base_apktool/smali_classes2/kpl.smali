.class public final Lkpl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x409ae148    # 4.84f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lkpl;->a:Ljava/lang/Float;

    return-void
.end method

.method public static a(Lksv;Lksv;Lvop;Lksp;)V
    .locals 11

    sget-object v0, Lkqt;->aP:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    iget-boolean v0, p2, Lvop;->v:Z

    const/16 v2, 0x5dc

    if-eq v1, v0, :cond_0

    const/16 v3, 0x640

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sget-object v4, Lkqt;->u:Lkqh;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object v3, Lkqt;->bx:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->s(Lkqi;Z)V

    sget-object v3, Lkqt;->bl:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqt;->an:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqt;->aj:Lkqi;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqt;->bA:Lkqi;

    invoke-virtual {p0, v3, v4}, Lksv;->s(Lkqi;Z)V

    sget-object v3, Lkqt;->bC:Lkqi;

    invoke-virtual {p0, v3, v0}, Lksv;->s(Lkqi;Z)V

    sget-object v3, Lkqt;->bs:Lkqi;

    invoke-virtual {p0, v3, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqt;->aX:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    iget-boolean p2, p2, Lvop;->w:Z

    if-eq v1, p2, :cond_1

    const v3, 0x3f0c8fbe

    goto :goto_1

    :cond_1
    const v3, 0x3efd2c38

    :goto_1
    sget-object v5, Lksn;->u:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v5, v3}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lksn;->w:Lkqi;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    if-eq v1, p2, :cond_2

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_2

    :cond_2
    const/high16 v3, 0x41200000    # 10.0f

    :goto_2
    sget-object v6, Lksn;->t:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lksn;->i:Lkqi;

    invoke-virtual {p0, v3, v0}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqt;->E:Lkqi;

    const-string v6, "3840x2736"

    invoke-virtual {p0, v3, v6}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lkoz;->g:Lkqi;

    const v6, 0x3f204189    # 0.626f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkoz;->h:Lkqi;

    const v6, 0x3f4f5c29    # 0.81f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkoz;->a:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkoz;->e:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkoz;->c:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkoz;->d:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqe;->f:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqe;->r:Lkqi;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkqe;->g:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqe;->j:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqe;->m:Lkqi;

    invoke-virtual {p0, v3, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqb;->b:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqb;->c:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqb;->d:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkpv;->d:Lkqi;

    invoke-virtual {p0, v3, v0}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkpv;->e:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->C:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->ad:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->ae:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->P:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->K:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->Q:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->S:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->T:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->V:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->W:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->X:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->af:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    if-eq v1, p2, :cond_3

    const/high16 v0, 0x40e00000    # 7.0f

    goto :goto_3

    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    :goto_3
    sget-object v3, Lkph;->ay:Lkqi;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkph;->az:Lkqi;

    invoke-virtual {p0, v3, v0}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkph;->ax:Lkqi;

    invoke-virtual {p0, v3, v0}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkph;->w:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkqt;->Z:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkqy;->b:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->ah:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->Y:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->G:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->aa:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->x:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->U:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->ao:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->k:Lkqh;

    if-eqz p2, :cond_4

    const/16 v3, 0xa1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_4
    const/16 v3, 0xb5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-virtual {p0, v0, v3}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->aj:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->ap:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lkph;->F:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lksj;->p:Lkqi;

    invoke-virtual {p0, v0, p2}, Lksv;->s(Lkqi;Z)V

    sget-object v0, Lksj;->i:Lkqi;

    invoke-virtual {p0, v0, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v0, Lksj;->s:Lkqi;

    if-eqz p2, :cond_5

    sget-object v3, Lksp;->c:Lksp;

    invoke-virtual {p3, v3}, Lksp;->b(Lksp;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    invoke-virtual {p0, v0, v3}, Lksv;->s(Lkqi;Z)V

    sget-object v0, Lksp;->c:Lksp;

    invoke-virtual {p3, v0}, Lksp;->b(Lksp;)Z

    sget-object v3, Lksj;->t:Lkqi;

    if-eqz p2, :cond_6

    invoke-virtual {p3, v0}, Lksp;->b(Lksp;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v1

    goto :goto_6

    :cond_6
    move v7, v4

    :goto_6
    invoke-virtual {p0, v3, v7}, Lksv;->s(Lkqi;Z)V

    sget-object v3, Lksd;->a:Lkqi;

    const-string v7, "avenh-model0-rio.tflite.uncompressed"

    invoke-virtual {p0, v3, v7}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lkpo;->b:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkpx;->e:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkpx;->h:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkpx;->g:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkpx;->i:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkpx;->b:Lkqi;

    const-string v7, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_p23.tflite.uncompressed"

    invoke-virtual {p0, v3, v7}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lkpx;->a:Lkqh;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object v3, Lkpx;->j:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lksf;->c:Lkqi;

    const-string v7, "siamese_fe_darwinn_custom_op_rio_a0.tflite.uncompressed"

    invoke-virtual {p0, v3, v7}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lksf;->d:Lkqi;

    const-string v7, "siamese_end2end_darwinn_custom_op_rio_a0.tflite.uncompressed"

    invoke-virtual {p0, v3, v7}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lkqc;->n:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->B:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->x:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->g:Lkqh;

    const/16 v7, 0x800

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object v3, Lkqc;->C:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->K:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->L:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->j:Lkqi;

    new-instance v7, Lymp;

    const-string v8, ","

    invoke-direct {v7, v8}, Lymp;-><init>(Ljava/lang/String;)V

    sget-object v8, Ltfc;->b:Ltfc;

    iget v8, v8, Ltfc;->v:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ltfc;->j:Ltfc;

    iget v9, v9, Ltfc;->v:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9, v10}, Lymp;->c(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lkqc;->M:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->D:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->N:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqc;->U:Lkqi;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkqc;->V:Lkqi;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p0, v3, v8}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkqc;->i:Lkqi;

    const-string v8, "hawk_full_fov_custom-op-p23.tflite.uncompressed"

    invoke-virtual {p0, v3, v8}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lkqx;->ae:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqx;->as:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqx;->aN:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqx;->aq:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrj;->z:Lkqi;

    invoke-virtual {p0, v3, v4}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrj;->r:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrj;->q:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkqx;->af:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrj;->H:Lkqi;

    invoke-virtual {p0, v3, p2}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrj;->W:Lkqi;

    const v8, -0x3f59999a    # -5.2f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p0, v3, v8}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkrj;->X:Lkqi;

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p0, v3, v8}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkrj;->Y:Lkqi;

    const/high16 v8, -0x3f700000    # -4.5f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p0, v3, v8}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object v3, Lkqx;->ac:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrj;->E:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkri;->f:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkri;->g:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkri;->h:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkri;->i:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkri;->j:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkri;->d:Lkqi;

    const-string v8, "motion-custom_op-p23.tflite.uncompressed"

    invoke-virtual {p0, v3, v8}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lkri;->e:Lkqi;

    const-string v8, "saliency-custom_op-p23.tflite.uncompressed"

    invoke-virtual {p0, v3, v8}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object v3, Lkqe;->h:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrg;->G:Lkqi;

    invoke-virtual {p0, v3, v4}, Lksv;->s(Lkqi;Z)V

    sget-object v3, Lkrg;->w:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrg;->v:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrg;->E:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->y:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->Y:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->U:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->Z:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->A:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->W:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->d:Lkqh;

    sget-object v8, Lksp;->a:Lksp;

    invoke-virtual {p3, v8}, Lksp;->b(Lksp;)Z

    move-result v9

    const/4 v10, 0x5

    if-eq v1, v9, :cond_7

    move v9, v10

    goto :goto_7

    :cond_7
    const/16 v9, 0xa

    :goto_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0, v3, v9}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object v3, Lkqt;->aQ:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->w:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->x:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->o:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->p:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->C:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrh;->X:Lkqi;

    invoke-virtual {p0, v3, v1}, Lksv;->k(Lkqi;Z)V

    sget-object v3, Lkrl;->b:Lkqh;

    sget-object v9, Lkrl;->c:Lkqh;

    invoke-virtual {p1, v9}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkrl;->a:Lkqh;

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkrl;->k:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrl;->l:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrl;->z:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkry;->d:Lkqi;

    invoke-virtual {p0, p1, p2}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkry;->e:Lkqi;

    invoke-virtual {p0, p1, p2}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkry;->z:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->s(Lkqi;Z)V

    sget-object p1, Lkry;->q:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->a:Lkqi;

    sget-object v3, Lkru;->c:Lkru;

    iget-object v3, v3, Lkru;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, v3}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkrv;->aQ:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->s(Lkqi;Z)V

    sget-object p1, Lkrv;->S:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->R:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->ac:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->ad:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->M:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->N:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->X:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->aj:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->ak:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->ax:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->g:Lkqi;

    invoke-virtual {p3, v8}, Lksp;->b(Lksp;)Z

    move-result v3

    const-string v9, ""

    if-eq v1, v3, :cond_8

    move-object v3, v9

    goto :goto_8

    :cond_8
    const-string v3, "c757a03ae8d64d1b9375002b75dcdbbc/c757a03ae8d64d1b9375002b75dcdbbc.uncompressed"

    :goto_8
    invoke-virtual {p0, p1, v3}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkrv;->f:Lkqi;

    const-string v3, "4cdbd4b13ea54a309eb235a75232ae6d/4cdbd4b13ea54a309eb235a75232ae6d.uncompressed"

    invoke-virtual {p0, p1, v3}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkrv;->j:Lkqi;

    const-string v3, "5751e2e2a711430695dac2c034cfd295/5751e2e2a711430695dac2c034cfd295.uncompressed"

    invoke-virtual {p0, p1, v3}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkrv;->n:Lkqi;

    invoke-virtual {p3, v8}, Lksp;->b(Lksp;)Z

    move-result v3

    if-ne v1, v3, :cond_9

    const-string v9, "0ea471704af14008b0483bc9b630a85c/0ea471704af14008b0483bc9b630a85c.uncompressed"

    :cond_9
    invoke-virtual {p0, p1, v9}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkrv;->o:Lkqi;

    const-string v3, "ec36a8881739470eaba348da266e4f8c/ec36a8881739470eaba348da266e4f8c.uncompressed"

    invoke-virtual {p0, p1, v3}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkrv;->p:Lkqi;

    const-string v3, "cac29f5597f5453bbabb54f6f2080e39/cac29f5597f5453bbabb54f6f2080e39.uncompressed"

    invoke-virtual {p0, p1, v3}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkrv;->q:Lkqi;

    const-string v3, "a7ab2018912b4f958760b7763b36256a/a7ab2018912b4f958760b7763b36256a.uncompressed"

    invoke-virtual {p0, p1, v3}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    if-eq v1, p2, :cond_a

    const/16 p1, 0x7e0

    goto :goto_9

    :cond_a
    const/16 p1, 0x7d0

    :goto_9
    sget-object v3, Lkpe;->b:Lkqh;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    if-eq v1, p2, :cond_b

    const/16 v2, 0x5e4

    :cond_b
    sget-object p1, Lkpe;->c:Lkqh;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpe;->a:Lkqh;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkrv;->P:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->Q:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrv;->d:Lkqi;

    const-string v2, "P23"

    invoke-virtual {p0, p1, v2}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkqx;->aJ:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lksi;->k:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lksi;->l:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lksi;->z:Lkqi;

    invoke-virtual {p0, p1, v6}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lksi;->t:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqt;->af:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqt;->ah:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqt;->ag:Lkqi;

    invoke-virtual {p0, p1, p2}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lksg;->a:Lkqh;

    sget-object p1, Lkpw;->j:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkre;->f:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkre;->g:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkre;->n:Lkqi;

    sget-object v2, Lkpl;->a:Ljava/lang/Float;

    invoke-virtual {p0, p1, v2}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqx;->W:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqx;->X:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqx;->i:Lkqi;

    const-string v2, "lancet_alpha_v2-p23.tflite.uncompressed"

    invoke-virtual {p0, p1, v2}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkqx;->at:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqx;->s:Lkqi;

    const-string v2, "pecan-p23-custom_op.tflite.uncompressed"

    invoke-virtual {p0, p1, v2}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkqx;->ay:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqx;->t:Lkqi;

    const-string v2, "pecan-p23-luma-hybrid-custom_op.tflite.uncompressed"

    invoke-virtual {p0, p1, v2}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkqx;->A:Lkqi;

    const-string v2, "walnut-p23-custom_op.tflite.uncompressed"

    invoke-virtual {p0, p1, v2}, Lksv;->d(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkqx;->aI:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqe;->c:Lkqi;

    invoke-virtual {p0, p1, p2}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkpi;->f:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrh;->v:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrh;->ag:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrg;->F:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkox;->d:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrs;->b:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqx;->R:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqx;->S:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqx;->y:Lkqh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->c(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkrl;->y:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrw;->o:Lkqi;

    invoke-virtual {p0, p1, p2}, Lksv;->s(Lkqi;Z)V

    sget-object p1, Lkoy;->d:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkoy;->e:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkoy;->f:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkoy;->c:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkrw;->i:Lkqi;

    invoke-virtual {p0, p1, v7}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkrw;->j:Lkqi;

    invoke-virtual {p0, p1, v6}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkrw;->k:Lkqi;

    invoke-virtual {p0, p1, v6}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkrw;->l:Lkqi;

    invoke-virtual {p0, p1, v5}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkrw;->m:Lkqi;

    invoke-virtual {p0, p1, v5}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkrw;->n:Lkqi;

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqu;->m:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqu;->q:Lkqi;

    invoke-virtual {p3, v0}, Lksp;->b(Lksp;)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqu;->r:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqu;->s:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->k(Lkqi;Z)V

    sget-object p1, Lkqu;->B:Lkqi;

    const/high16 p2, 0x3f400000    # 0.75f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lksv;->p(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqr;->D:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->s(Lkqi;Z)V

    return-void
.end method
