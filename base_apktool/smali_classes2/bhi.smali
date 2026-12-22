.class public final synthetic Lbhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladyr;Ladyr;Ladxn;Ladyr;Ladyr;I)V
    .locals 0

    iput p6, p0, Lbhi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbhi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbhi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbhi;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbhi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lcaw;Ladxn;Lbie;Ladwy;I)V
    .locals 0

    .line 16
    iput p6, p0, Lbhi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbhi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbhi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbhi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbhi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lagl;I)V
    .locals 0

    .line 17
    iput p6, p0, Lbhi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbhi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbhi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbhi;->a:Ljava/lang/Object;

    iput-object p5, p0, Lbhi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lycm;Lcla;Lamp;Ladxo;Ladxo;I)V
    .locals 0

    .line 18
    iput p6, p0, Lbhi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbhi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbhi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbhi;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbhi;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lbhi;->$cid:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_17

    const/4 v6, 0x0

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_9

    move-object/from16 v11, p1

    check-cast v11, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    and-int/2addr v1, v4

    if-eq v7, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-interface {v11, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lbhi;->a:Ljava/lang/Object;

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3}, Laxe;->l(Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v7, :cond_2

    :cond_1
    new-instance v8, Lray;

    const/16 v7, 0x8

    invoke-direct {v8, v1, v7}, Lray;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v8}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Ladxj;

    invoke-static {v3, v8}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v3

    sget-object v7, Lckl;->a:Lckn;

    invoke-static {v7, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v7

    invoke-interface {v11}, Lbza;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, La;->p(J)I

    move-result v8

    invoke-interface {v11}, Lbza;->N()Lchj;

    move-result-object v9

    invoke-static {v11, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v10, Ldap;->a:Ladwy;

    invoke-interface {v11}, Lbza;->M()V

    invoke-interface {v11}, Lbza;->w()V

    invoke-interface {v11}, Lbza;->G()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11, v10}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Lbza;->y()V

    :goto_1
    sget-object v12, Ldap;->e:Ladxn;

    invoke-static {v11, v7, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->d:Ladxn;

    invoke-static {v11, v9, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldap;->f:Ladxn;

    invoke-static {v11, v8, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v8, Ldap;->g:Ladxj;

    invoke-static {v11, v8}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v13, Ldap;->c:Ladxn;

    invoke-static {v11, v3, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Lden;->f:Lbzj;

    invoke-interface {v11, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v14, Ldfq;->n:Lbzj;

    invoke-interface {v11, v14}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldgv;

    invoke-interface {v11, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v11, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    const/16 v16, 0x6

    invoke-interface {v11}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_4

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v15, :cond_5

    :cond_4
    new-instance v2, Ldgj;

    invoke-interface {v14}, Ldgv;->h()V

    invoke-direct {v2, v3}, Ldgj;-><init>(Landroid/view/View;)V

    invoke-interface {v11, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v0, Lbhi;->d:Ljava/lang/Object;

    iget-object v14, v0, Lbhi;->b:Ljava/lang/Object;

    check-cast v2, Ldgj;

    invoke-static {v14, v2, v6}, Lcox;->u(Lcla;Lcuj;Lcum;)Lcla;

    move-result-object v2

    check-cast v1, Lycm;

    invoke-virtual {v1}, Lycm;->c()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    move v6, v4

    goto :goto_2

    :cond_6
    move v6, v5

    :goto_2
    xor-int/2addr v6, v4

    check-cast v3, Lamp;

    invoke-static {v2, v3, v6}, Lc;->v(Lcla;Lamp;Z)Lcla;

    move-result-object v2

    sget-object v3, Laum;->c:Laul;

    sget-object v4, Lckl;->j:Lckm;

    invoke-static {v3, v4, v11, v5}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v3

    invoke-interface {v11}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v11}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v11, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    invoke-interface {v11}, Lbza;->M()V

    invoke-interface {v11}, Lbza;->w()V

    invoke-interface {v11}, Lbza;->G()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v11, v10}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_7
    invoke-interface {v11}, Lbza;->y()V

    :goto_3
    iget-object v10, v0, Lbhi;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbhi;->e:Ljava/lang/Object;

    invoke-static {v11, v3, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11, v5, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11, v8}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v11, v2, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Lava;->a:Lava;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v11, v3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lbza;->n()V

    const v0, 0x76988a4

    invoke-interface {v11, v0}, Lbza;->v(I)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lrji;->H(Lycm;Lcla;FLadxo;Lbza;I)V

    invoke-interface {v11}, Lbza;->o()V

    invoke-interface {v11}, Lbza;->n()V

    goto :goto_4

    :cond_8
    invoke-interface {v11}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget v5, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    iget-object v5, v0, Lbhi;->b:Ljava/lang/Object;

    check-cast v5, Ladyr;

    iput-wide v1, v5, Ladyr;->a:J

    iget-object v5, v0, Lbhi;->a:Ljava/lang/Object;

    check-cast v5, Ladyr;

    iput-wide v3, v5, Ladyr;->a:J

    iget-object v5, v0, Lbhi;->d:Ljava/lang/Object;

    if-eqz v5, :cond_a

    iget-object v6, v0, Lbhi;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbhi;->e:Ljava/lang/Object;

    check-cast v0, Ladyr;

    iget-wide v7, v0, Ladyr;->a:J

    add-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v6, Ladyr;

    iget-wide v1, v6, Ladyr;->a:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_b
    move-object/from16 v1, p1

    check-cast v1, Laki;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lbhi;->c:Ljava/lang/Object;

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    :goto_5
    invoke-static {v7}, Lfvt;->cD(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_c

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "propertyValuesHolder"

    invoke-static {v8, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_c
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v3, :cond_13

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "keyframe"

    invoke-static {v8, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v0, Lbhi;->a:Ljava/lang/Object;

    iget-object v10, v0, Lbhi;->d:Ljava/lang/Object;

    iget-object v11, v0, Lbhi;->b:Ljava/lang/Object;

    sget-object v12, Lakh;->a:[I

    sget-object v12, Lakh;->f:[I

    if-eqz v10, :cond_d

    move-object v13, v10

    check-cast v13, Landroid/content/res/Resources$Theme;

    invoke-virtual {v13, v8, v12, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    move-object v13, v11

    check-cast v13, Landroid/content/res/Resources;

    invoke-virtual {v13, v8, v12}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    :cond_e
    if-nez v1, :cond_f

    const/4 v8, 0x4

    :try_start_0
    invoke-virtual {v13, v3, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v13, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v12

    iget v12, v12, Landroid/util/TypedValue;->type:I

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-static {v8, v12}, Lakj;->d(I[I)Laki;

    move-result-object v8

    if-nez v8, :cond_10

    sget-object v8, Lakj;->a:Laki;

    goto :goto_6

    :cond_f
    move-object v8, v1

    :cond_10
    :goto_6
    const/4 v12, 0x0

    invoke-virtual {v13, v9, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    invoke-virtual {v13, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v0, Lbhi;->e:Ljava/lang/Object;

    if-eqz v12, :cond_11

    :try_start_1
    check-cast v11, Landroid/content/res/Resources;

    check-cast v10, Landroid/content/res/Resources$Theme;

    invoke-static {v10, v11, v12}, Lajf;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Lagl;

    move-result-object v14

    :cond_11
    invoke-static {v13, v9, v14, v8, v5}, Lakj;->b(Landroid/content/res/TypedArray;FLagl;Laki;I)Lajn;

    move-result-object v9

    new-instance v10, Ladtf;

    invoke-direct {v10, v9, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v8, v10, Ladtf;->a:Ljava/lang/Object;

    iget-object v9, v10, Ladtf;->b:Ljava/lang/Object;

    check-cast v8, Lajn;

    check-cast v9, Laki;

    if-nez v6, :cond_12

    move-object v6, v9

    :cond_12
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_13
    :goto_7
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto/16 :goto_5

    :cond_14
    if-nez v6, :cond_16

    if-nez v1, :cond_15

    sget-object v0, Lakj;->a:Laki;

    return-object v0

    :cond_15
    move-object v0, v1

    return-object v0

    :cond_16
    move-object v0, v6

    return-object v0

    :cond_17
    const/16 v16, 0x6

    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    and-int/2addr v2, v4

    if-eq v6, v3, :cond_18

    move v3, v4

    goto :goto_8

    :cond_18
    move v3, v5

    :goto_8
    invoke-interface {v1, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_19

    iget-object v2, v0, Lbhi;->b:Ljava/lang/Object;

    new-instance v3, Lbfq;

    const/16 v6, 0xa

    invoke-direct {v3, v2, v6}, Lbfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_19
    iget-object v3, v0, Lbhi;->a:Ljava/lang/Object;

    check-cast v2, Ladxj;

    invoke-static {v3, v2}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v4}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_1a
    invoke-interface {v1}, Lbza;->y()V

    :goto_9
    iget-object v7, v0, Lbhi;->e:Ljava/lang/Object;

    iget-object v8, v0, Lbhi;->d:Ljava/lang/Object;

    iget-object v0, v0, Lbhi;->c:Ljava/lang/Object;

    sget-object v9, Ldap;->e:Ladxn;

    invoke-static {v1, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v1, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v1, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, Lbie;

    move/from16 v0, v16

    invoke-virtual {v8, v7, v1, v0}, Lbie;->c(Ladwy;Lbza;I)V

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_a

    :cond_1b
    invoke-interface {v1}, Lbza;->s()V

    :goto_a
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
