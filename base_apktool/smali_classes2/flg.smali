.class public final Lflg;
.super Lflf;
.source "PG"


# instance fields
.field public final e:Z

.field public final f:Lflb;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:Z

.field private final x:I

.field private final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILepx;ILflb;ILjava/lang/String;Z)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lflf;-><init>(ILepx;I)V

    iput-object p4, p0, Lflg;->f:Lflb;

    iget-boolean p1, p4, Lflb;->M:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    iget-boolean p3, p4, Lflb;->L:Z

    const/high16 p3, -0x40800000    # -1.0f

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p7, :cond_5

    iget-object v2, p0, Lflg;->d:Leok;

    iget v3, v2, Leok;->v:I

    if-eq v3, v0, :cond_1

    iget v4, p4, Lflb;->a:I

    if-gt v3, v4, :cond_5

    :cond_1
    iget v3, v2, Leok;->w:I

    if-eq v3, v0, :cond_2

    iget v4, p4, Lflb;->b:I

    if-gt v3, v4, :cond_5

    :cond_2
    iget v3, v2, Leok;->z:F

    cmpl-float v4, v3, p3

    if-eqz v4, :cond_3

    iget v4, p4, Lflb;->c:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    :cond_3
    iget v2, v2, Leok;->j:I

    if-eq v2, v0, :cond_4

    iget v3, p4, Lflb;->d:I

    if-gt v2, v3, :cond_5

    :cond_4
    move v2, p2

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lflg;->e:Z

    if-eqz p7, :cond_a

    iget-object p7, p0, Lflg;->d:Leok;

    iget v2, p7, Leok;->v:I

    if-eq v2, v0, :cond_6

    iget v3, p4, Lflb;->e:I

    if-ltz v2, :cond_a

    :cond_6
    iget v2, p7, Leok;->w:I

    if-eq v2, v0, :cond_7

    iget v3, p4, Lflb;->f:I

    if-ltz v2, :cond_a

    :cond_7
    iget v2, p7, Leok;->z:F

    cmpl-float v3, v2, p3

    if-eqz v3, :cond_8

    iget v3, p4, Lflb;->g:I

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_a

    :cond_8
    iget p7, p7, Leok;->j:I

    if-eq p7, v0, :cond_9

    iget v2, p4, Lflb;->h:I

    if-ltz p7, :cond_a

    :cond_9
    move p7, p2

    goto :goto_2

    :cond_a
    move p7, v1

    :goto_2
    iput-boolean p7, p0, Lflg;->g:Z

    invoke-static {p5, v1}, Lerq;->i(IZ)Z

    move-result p7

    iput-boolean p7, p0, Lflg;->h:Z

    iget-object p7, p0, Lflg;->d:Leok;

    iget v2, p7, Leok;->z:F

    cmpl-float p3, v2, p3

    if-eqz p3, :cond_b

    const/high16 p3, 0x41200000    # 10.0f

    cmpl-float p3, v2, p3

    if-ltz p3, :cond_b

    move p3, p2

    goto :goto_3

    :cond_b
    move p3, v1

    :goto_3
    iput-boolean p3, p0, Lflg;->i:Z

    iget p3, p7, Leok;->j:I

    iput p3, p0, Lflg;->j:I

    invoke-virtual {p7}, Leok;->a()I

    move-result p3

    iput p3, p0, Lflg;->k:I

    move p3, v1

    :goto_4
    iget-object p7, p4, Lflb;->o:Lyuu;

    move-object v2, p7

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    const v3, 0x7fffffff

    if-ge p3, v2, :cond_c

    iget-object v2, p0, Lflg;->d:Leok;

    invoke-virtual {p7, p3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    invoke-static {v2, p7, v1}, Lflh;->b(Leok;Ljava/lang/String;Z)I

    move-result p7

    if-gtz p7, :cond_d

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_c
    move p7, v1

    move p3, v3

    :cond_d
    iput p3, p0, Lflg;->m:I

    iput p7, p0, Lflg;->n:I

    iget-object p3, p0, Lflg;->d:Leok;

    iget p3, p3, Leok;->f:I

    iget p7, p4, Lflb;->p:I

    invoke-static {p3, v1}, Lflh;->c(II)I

    move-result p3

    iput p3, p0, Lflg;->o:I

    iget-object p3, p0, Lflg;->d:Leok;

    iget p3, p3, Leok;->f:I

    if-eqz p3, :cond_e

    and-int/2addr p3, p2

    if-nez p3, :cond_e

    move p3, v1

    goto :goto_5

    :cond_e
    move p3, p2

    :goto_5
    iput-boolean p3, p0, Lflg;->q:Z

    invoke-static {p6}, Lflh;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_f

    move p3, p2

    goto :goto_6

    :cond_f
    move p3, v1

    :goto_6
    iget-object p7, p0, Lflg;->d:Leok;

    invoke-static {p7, p6, p3}, Lflh;->b(Leok;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lflg;->r:I

    iget-object p3, p0, Lflg;->d:Leok;

    iget-object p6, p3, Leok;->p:Ljava/lang/String;

    and-int/lit16 p7, p5, 0x180

    const/16 v2, 0x100

    if-ne p7, v2, :cond_11

    invoke-static {p3}, Lfhs;->c(Leok;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_10

    move-object p6, p3

    :cond_10
    move p7, v2

    :cond_11
    move p3, v1

    :goto_7
    iget-object v4, p4, Lflb;->m:Lyuu;

    move-object v5, v4

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    if-ge p3, v5, :cond_13

    if-eqz p6, :cond_12

    invoke-virtual {v4, p3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    move v3, p3

    goto :goto_8

    :cond_12
    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_13
    :goto_8
    iput v3, p0, Lflg;->l:I

    iget-object p3, p0, Lflg;->d:Leok;

    iget-object p4, p4, Lflb;->n:Lyuu;

    invoke-static {p3, p4}, Lflh;->a(Leok;Lyuu;)I

    move-result p3

    iput p3, p0, Lflg;->p:I

    const/16 p3, 0x80

    if-eq p7, p3, :cond_15

    if-ne p7, v2, :cond_14

    move p4, p2

    goto :goto_9

    :cond_14
    move v2, p7

    move p4, v1

    goto :goto_9

    :cond_15
    move p4, p2

    move v2, p7

    :goto_9
    iput-boolean p4, p0, Lflg;->s:Z

    if-ne v2, p3, :cond_16

    move p3, p2

    goto :goto_a

    :cond_16
    move p3, v1

    :goto_a
    iput-boolean p3, p0, Lflg;->t:Z

    and-int/lit8 p3, p5, 0x40

    const/16 p7, 0x40

    if-ne p3, p7, :cond_17

    move p3, p2

    goto :goto_b

    :cond_17
    move p3, v1

    :goto_b
    iput-boolean p3, p0, Lflg;->u:Z

    iput-object p6, p0, Lflg;->y:Ljava/lang/String;

    const/4 p3, 0x2

    if-eqz p6, :cond_18

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result p7

    sparse-switch p7, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string p7, "video/x-vnd.on2.vp9"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_18

    move p6, p3

    goto :goto_d

    :sswitch_1
    const-string p7, "video/avc"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_18

    move p6, p2

    goto :goto_d

    :sswitch_2
    const-string p7, "video/hevc"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_18

    const/4 p6, 0x3

    goto :goto_d

    :sswitch_3
    const-string p7, "video/av01"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_18

    const/4 p6, 0x4

    goto :goto_d

    :sswitch_4
    const-string p7, "video/dolby-vision"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_18

    const/4 p6, 0x5

    goto :goto_d

    :cond_18
    :goto_c
    move p6, v1

    :goto_d
    iput p6, p0, Lflg;->v:I

    if-eqz p4, :cond_19

    iget-object p4, p0, Lflg;->d:Leok;

    iget-object p4, p4, Leok;->F:Lenz;

    invoke-static {p4}, Lenz;->l(Lenz;)Z

    move-result p4

    if-eqz p4, :cond_19

    move p4, p2

    goto :goto_e

    :cond_19
    move p4, v1

    :goto_e
    iput-boolean p4, p0, Lflg;->w:Z

    iget-object p4, p0, Lflg;->d:Leok;

    iget p6, p4, Leok;->f:I

    and-int/lit16 p6, p6, 0x4000

    if-nez p6, :cond_1a

    iget-object p6, p0, Lflg;->f:Lflb;

    iget-boolean p7, p6, Lflb;->V:Z

    invoke-static {p5, p7}, Lerq;->i(IZ)Z

    move-result p7

    if-eqz p7, :cond_1a

    iget-boolean p7, p0, Lflg;->e:Z

    if-nez p7, :cond_1b

    iget-boolean v2, p6, Lflb;->K:Z

    if-nez v2, :cond_1b

    :cond_1a
    move p2, v1

    goto :goto_f

    :cond_1b
    invoke-static {p5, v1}, Lerq;->i(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, p0, Lflg;->g:Z

    if-eqz v1, :cond_1c

    if-eqz p7, :cond_1c

    iget p4, p4, Leok;->j:I

    if-eq p4, v0, :cond_1c

    iget-boolean p4, p6, Lflb;->G:Z

    if-nez p4, :cond_1c

    iget-boolean p4, p6, Lflb;->F:Z

    and-int/2addr p5, p1

    if-eqz p5, :cond_1c

    move p2, p3

    :cond_1c
    :goto_f
    iput p2, p0, Lflg;->x:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lflg;->x:I

    return p0
.end method

.method public final bridge synthetic c(Lflf;)Z
    .locals 2

    check-cast p1, Lflg;

    iget-object v0, p1, Lflg;->y:Ljava/lang/String;

    iget-object v1, p0, Lflg;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lflg;->f:Lflb;

    iget-boolean v0, v0, Lflb;->N:Z

    iget-boolean v0, p0, Lflg;->s:Z

    iget-boolean v1, p1, Lflg;->s:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lflg;->u:Z

    iget-boolean p1, p1, Lflg;->u:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
