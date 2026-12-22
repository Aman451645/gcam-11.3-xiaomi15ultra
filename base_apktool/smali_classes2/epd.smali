.class public final Lepd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lepd;


# instance fields
.field public final A:Ljava/lang/CharSequence;

.field public final B:Ljava/lang/Integer;

.field public final C:Lyuu;

.field public final D:Lyuu;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/CharSequence;

.field public final g:[B

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Integer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/CharSequence;

.field public final u:Ljava/lang/CharSequence;

.field public final v:Ljava/lang/CharSequence;

.field public final w:Ljava/lang/CharSequence;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepc;

    invoke-direct {v0}, Lepc;-><init>()V

    new-instance v1, Lepd;

    invoke-direct {v1, v0}, Lepd;-><init>(Lepc;)V

    sput-object v1, Lepd;->a:Lepd;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lepc;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lepc;->k:Ljava/lang/Boolean;

    iget-object v1, p1, Lepc;->j:Ljava/lang/Integer;

    iget-object v2, p1, Lepc;->z:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_6

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 v3, 0x6

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x5

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x4

    goto :goto_1

    :pswitch_4
    const/4 v3, 0x3

    goto :goto_1

    :pswitch_5
    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    move v3, v5

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const/16 v5, 0x14

    goto :goto_2

    :pswitch_7
    const/16 v5, 0x19

    goto :goto_2

    :pswitch_8
    const/16 v5, 0x18

    goto :goto_2

    :pswitch_9
    const/16 v5, 0x17

    goto :goto_2

    :pswitch_a
    const/16 v5, 0x16

    goto :goto_2

    :pswitch_b
    const/16 v5, 0x15

    :goto_2
    :pswitch_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_3
    iget-object v3, p1, Lepc;->a:Ljava/lang/CharSequence;

    iput-object v3, p0, Lepd;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepc;->b:Ljava/lang/CharSequence;

    iput-object v3, p0, Lepd;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepc;->c:Ljava/lang/CharSequence;

    iput-object v3, p0, Lepd;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepc;->d:Ljava/lang/CharSequence;

    iput-object v3, p0, Lepd;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepc;->e:Ljava/lang/CharSequence;

    iput-object v3, p0, Lepd;->f:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepc;->f:[B

    iput-object v3, p0, Lepd;->g:[B

    iget-object v3, p1, Lepc;->g:Ljava/lang/Integer;

    iput-object v3, p0, Lepd;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lepc;->h:Ljava/lang/Integer;

    iput-object v3, p0, Lepd;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lepc;->i:Ljava/lang/Integer;

    iput-object v3, p0, Lepd;->j:Ljava/lang/Integer;

    iput-object v1, p0, Lepd;->k:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->l:Ljava/lang/Boolean;

    iget-object v0, p1, Lepc;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->n:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->o:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->p:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->o:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->q:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->p:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->q:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->s:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->r:Ljava/lang/CharSequence;

    iput-object v0, p0, Lepd;->t:Ljava/lang/CharSequence;

    iget-object v0, p1, Lepc;->s:Ljava/lang/CharSequence;

    iput-object v0, p0, Lepd;->u:Ljava/lang/CharSequence;

    iget-object v0, p1, Lepc;->t:Ljava/lang/CharSequence;

    iput-object v0, p0, Lepd;->v:Ljava/lang/CharSequence;

    iget-object v0, p1, Lepc;->u:Ljava/lang/CharSequence;

    iput-object v0, p0, Lepd;->w:Ljava/lang/CharSequence;

    iget-object v0, p1, Lepc;->v:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->x:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->w:Ljava/lang/Integer;

    iput-object v0, p0, Lepd;->y:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->x:Ljava/lang/CharSequence;

    iput-object v0, p0, Lepd;->z:Ljava/lang/CharSequence;

    iget-object v0, p1, Lepc;->y:Ljava/lang/CharSequence;

    iput-object v0, p0, Lepd;->A:Ljava/lang/CharSequence;

    iput-object v2, p0, Lepd;->B:Ljava/lang/Integer;

    iget-object v0, p1, Lepc;->A:Lyuu;

    iput-object v0, p0, Lepd;->C:Lyuu;

    iget-object p1, p1, Lepc;->B:Lyuu;

    iput-object p1, p0, Lepd;->D:Lyuu;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lepd;

    iget-object v2, p0, Lepd;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepd;->b:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lepd;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepd;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lepd;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepd;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lepd;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepd;->e:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lepd;->f:Ljava/lang/CharSequence;

    iget-object v3, p1, Lepd;->f:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->g:[B

    iget-object v4, p1, Lepd;->g:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->h:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->h:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->i:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->i:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->j:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->j:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->k:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->k:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->l:Ljava/lang/Boolean;

    iget-object v4, p1, Lepd;->l:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->n:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->n:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->o:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->o:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->p:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->p:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->q:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->q:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->r:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->r:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->s:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->s:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->t:Ljava/lang/CharSequence;

    iget-object v4, p1, Lepd;->t:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->u:Ljava/lang/CharSequence;

    iget-object v4, p1, Lepd;->u:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->v:Ljava/lang/CharSequence;

    iget-object v4, p1, Lepd;->v:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->w:Ljava/lang/CharSequence;

    iget-object v4, p1, Lepd;->w:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->x:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->x:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->y:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->y:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->z:Ljava/lang/CharSequence;

    iget-object v4, p1, Lepd;->z:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->A:Ljava/lang/CharSequence;

    iget-object v4, p1, Lepd;->A:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lepd;->B:Ljava/lang/Integer;

    iget-object v4, p1, Lepd;->B:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lepd;->C:Lyuu;

    iget-object v3, p1, Lepd;->C:Lyuu;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lepd;->D:Lyuu;

    iget-object p1, p1, Lepd;->D:Lyuu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lepd;->b:Ljava/lang/CharSequence;

    iget-object v2, v0, Lepd;->c:Ljava/lang/CharSequence;

    iget-object v3, v0, Lepd;->d:Ljava/lang/CharSequence;

    iget-object v4, v0, Lepd;->e:Ljava/lang/CharSequence;

    iget-object v7, v0, Lepd;->f:Ljava/lang/CharSequence;

    iget-object v5, v0, Lepd;->g:[B

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lepd;->h:Ljava/lang/Integer;

    iget-object v14, v0, Lepd;->i:Ljava/lang/Integer;

    iget-object v15, v0, Lepd;->j:Ljava/lang/Integer;

    iget-object v5, v0, Lepd;->k:Ljava/lang/Integer;

    iget-object v6, v0, Lepd;->l:Ljava/lang/Boolean;

    iget-object v8, v0, Lepd;->n:Ljava/lang/Integer;

    iget-object v9, v0, Lepd;->o:Ljava/lang/Integer;

    iget-object v10, v0, Lepd;->p:Ljava/lang/Integer;

    iget-object v13, v0, Lepd;->q:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v1, v0, Lepd;->r:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lepd;->s:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lepd;->t:Ljava/lang/CharSequence;

    move-object/from16 v25, v1

    iget-object v1, v0, Lepd;->u:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-object v1, v0, Lepd;->v:Ljava/lang/CharSequence;

    move-object/from16 v27, v1

    iget-object v1, v0, Lepd;->w:Ljava/lang/CharSequence;

    move-object/from16 v28, v1

    iget-object v1, v0, Lepd;->x:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, Lepd;->y:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lepd;->z:Ljava/lang/CharSequence;

    move-object/from16 v31, v1

    iget-object v1, v0, Lepd;->A:Ljava/lang/CharSequence;

    move-object/from16 v33, v1

    iget-object v1, v0, Lepd;->B:Ljava/lang/Integer;

    sget-object v35, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v34, v1

    iget-object v1, v0, Lepd;->D:Lyuu;

    const/16 v37, 0x0

    iget-object v0, v0, Lepd;->C:Lyuu;

    move-object/from16 v36, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x0

    move-object/from16 v38, v0

    filled-new-array/range {v1 .. v38}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
