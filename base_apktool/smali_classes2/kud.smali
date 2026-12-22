.class public final synthetic Lkud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbsw;ZI)V
    .locals 0

    iput p3, p0, Lkud;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkud;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lkud;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lkud;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkud;->a:Z

    iput-object p2, p0, Lkud;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lkud;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v1, :cond_3

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, 0x3

    and-int/2addr v0, v3

    if-eq v4, v1, :cond_0

    move v2, v3

    :cond_0
    invoke-interface {v10, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkud;->a:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lkud;->b:Ljava/lang/Object;

    const p0, 0xfdb9561

    invoke-interface {v10, p0}, Lbza;->v(I)V

    sget-object p0, Lcla;->e:Lckx;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p0, v0}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v5

    sget-object v9, Lqzz;->a:Ladxn;

    const v11, 0x180030

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lvsk;->n(Ladwy;Lcla;ZLbpb;Lcpo;Ladxn;Lbza;I)V

    invoke-interface {v10}, Lbza;->o()V

    goto :goto_0

    :cond_1
    const p0, 0xfe06c2b

    invoke-interface {v10, p0}, Lbza;->v(I)V

    invoke-interface {v10}, Lbza;->o()V

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_3
    move-object/from16 v8, p1

    check-cast v8, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, 0x3

    and-int/2addr v0, v3

    if-eq v4, v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    invoke-interface {v8, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, p0, Lkud;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Lkud;->a:Z

    if-eq v3, p0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/high16 v0, 0x43340000    # 180.0f

    :goto_2
    move v4, v0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lafr;->b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object v0

    const v1, 0x7f13068b

    invoke-static {v1, v8}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v10

    if-eq v3, p0, :cond_6

    const p0, 0x7f13067e

    goto :goto_3

    :cond_6
    const p0, 0x7f13067f

    :goto_3
    invoke-static {p0, v8}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v11

    sget-object p0, Lkwy;->a:Lzbb;

    sget-wide v6, Lkwy;->b:J

    const p0, 0x7f07009d

    invoke-static {p0, v8}, Ldfb;->e(ILbza;)F

    move-result v1

    invoke-static {p0, v8}, Ldfb;->e(ILbza;)F

    move-result p0

    const v4, 0x7f07009c

    invoke-static {v4, v8}, Ldfb;->e(ILbza;)F

    move-result v5

    invoke-static {v4, v8}, Ldfb;->e(ILbza;)F

    move-result v4

    invoke-static {v1, v5, v4, p0}, Lbdq;->b(FFFF)Lbdo;

    move-result-object v5

    sget-object p0, Lcla;->e:Lckx;

    invoke-static {p0}, Lbpm;->a(Lcla;)Lcla;

    move-result-object p0

    const v1, 0x7f0700ab

    invoke-static {v1, v8}, Ldfb;->e(ILbza;)F

    move-result v1

    invoke-static {p0, v1}, Laxe;->g(Lcla;F)Lcla;

    move-result-object p0

    const v1, 0x7f070099

    invoke-static {v1, v8}, Ldfb;->e(ILbza;)F

    move-result v1

    invoke-static {p0, v1}, Laxe;->a(Lcla;F)Lcla;

    move-result-object p0

    invoke-interface {v8, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v8, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_8

    :cond_7
    new-instance v9, Ljtw;

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Ljtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v8, v9}, Lbza;->x(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_8
    check-cast v4, Ladxj;

    invoke-static {p0, v2, v4}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v3, v1, v1, v12}, Lwo;->ak(Lcla;ZLjava/lang/String;Ldik;Ladwy;)Lcla;

    move-result-object v4

    new-instance p0, Lccz;

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Lccz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x56ae7052

    invoke-static {v0, p0, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    const/16 v13, 0x78

    move-object v12, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Lbza;->s()V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_a
    move-object/from16 v0, p1

    check-cast v0, Lcqy;

    move-object/from16 v1, p2

    check-cast v1, Lcnt;

    iget-wide v1, v1, Lcnt;->a:J

    sget-object v4, Lbtd;->a:Lbtd;

    iget-boolean v4, p0, Lkud;->a:Z

    iget-object p0, p0, Lkud;->b:Ljava/lang/Object;

    check-cast p0, Lbsw;

    invoke-virtual {p0, v4, v3}, Lbsw;->b(ZZ)J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lbtd;->e(Lcqy;JJ)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_b
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    and-int/2addr v4, v3

    if-ne v5, v1, :cond_c

    move v3, v2

    :cond_c
    invoke-interface {v0, v3, v4}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lkud;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Lkud;->a:Z

    if-eqz p0, :cond_d

    const p0, 0x718bc2c

    invoke-interface {v0, p0}, Lbza;->v(I)V

    check-cast v1, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->n(Lbza;I)V

    invoke-interface {v0}, Lbza;->o()V

    goto :goto_5

    :cond_d
    const p0, 0x719764b

    invoke-interface {v0, p0}, Lbza;->v(I)V

    check-cast v1, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->k(Lbza;I)V

    invoke-interface {v0}, Lbza;->o()V

    goto :goto_5

    :cond_e
    invoke-interface {v0}, Lbza;->s()V

    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_6
    return-object p0
.end method
