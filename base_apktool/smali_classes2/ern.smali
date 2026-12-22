.class public final Lern;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final A:I

.field public final B:F

.field public final C:I

.field public final D:F

.field public final E:F

.field public final F:Z

.field public final G:I

.field public final H:I

.field public final I:F

.field public final J:I

.field public final K:F

.field public final L:I

.field public final u:Ljava/lang/CharSequence;

.field public final v:Landroid/text/Layout$Alignment;

.field public final w:Landroid/text/Layout$Alignment;

.field public final x:Landroid/graphics/Bitmap;

.field public final y:F

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lerm;

    invoke-direct {v0}, Lerm;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lerm;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lerm;->a()Lern;

    sget-object v0, Leto;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lern;->a:Ljava/lang/String;

    const-string v0, "h"

    sput-object v0, Lern;->b:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lern;->c:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lern;->d:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lern;->e:Ljava/lang/String;

    const-string v0, "i"

    sput-object v0, Lern;->f:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lern;->g:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lern;->h:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lern;->i:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lern;->j:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lern;->k:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lern;->l:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lern;->m:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lern;->n:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lern;->o:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lern;->p:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lern;->q:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Lern;->r:Ljava/lang/String;

    const-string v0, "g"

    sput-object v0, Lern;->s:Ljava/lang/String;

    const-string v0, "j"

    sput-object v0, Lern;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lern;->u:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lern;->u:Ljava/lang/CharSequence;

    :goto_3
    iput-object p2, p0, Lern;->v:Landroid/text/Layout$Alignment;

    iput-object p3, p0, Lern;->w:Landroid/text/Layout$Alignment;

    iput-object p4, p0, Lern;->x:Landroid/graphics/Bitmap;

    iput p5, p0, Lern;->y:F

    iput p6, p0, Lern;->z:I

    iput p7, p0, Lern;->A:I

    iput p8, p0, Lern;->B:F

    iput p9, p0, Lern;->C:I

    iput p12, p0, Lern;->D:F

    iput p13, p0, Lern;->E:F

    iput-boolean p14, p0, Lern;->F:Z

    move/from16 p1, p15

    iput p1, p0, Lern;->G:I

    iput p10, p0, Lern;->H:I

    iput p11, p0, Lern;->I:F

    move/from16 p1, p16

    iput p1, p0, Lern;->J:I

    move/from16 p1, p17

    iput p1, p0, Lern;->K:F

    move/from16 p1, p18

    iput p1, p0, Lern;->L:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lern;

    iget-object v2, p0, Lern;->u:Ljava/lang/CharSequence;

    iget-object v3, p1, Lern;->u:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lern;->v:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lern;->v:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lern;->w:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lern;->w:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lern;->x:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    iget-object v2, p1, Lern;->x:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lern;->x:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    iget v2, p0, Lern;->y:F

    iget v3, p1, Lern;->y:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lern;->z:I

    iget v3, p1, Lern;->z:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lern;->A:I

    iget v3, p1, Lern;->A:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lern;->B:F

    iget v3, p1, Lern;->B:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lern;->C:I

    iget v3, p1, Lern;->C:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lern;->D:F

    iget v3, p1, Lern;->D:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lern;->E:F

    iget v3, p1, Lern;->E:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lern;->F:Z

    iget-boolean v3, p1, Lern;->F:Z

    if-ne v2, v3, :cond_1

    iget v2, p0, Lern;->G:I

    iget v3, p1, Lern;->G:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lern;->H:I

    iget v3, p1, Lern;->H:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lern;->I:F

    iget v3, p1, Lern;->I:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lern;->J:I

    iget v3, p1, Lern;->J:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lern;->K:F

    iget v3, p1, Lern;->K:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget p0, p0, Lern;->L:I

    iget p1, p1, Lern;->L:I

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lern;->u:Ljava/lang/CharSequence;

    iget-object v2, v0, Lern;->v:Landroid/text/Layout$Alignment;

    iget-object v3, v0, Lern;->w:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lern;->x:Landroid/graphics/Bitmap;

    iget v5, v0, Lern;->y:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v0, Lern;->z:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v0, Lern;->A:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lern;->B:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v9, v0, Lern;->C:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lern;->D:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v0, Lern;->E:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v12, v0, Lern;->F:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v13, v0, Lern;->G:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v0, Lern;->H:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lern;->I:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v1

    iget v1, v0, Lern;->J:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v1

    iget v1, v0, Lern;->K:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Lern;->L:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
