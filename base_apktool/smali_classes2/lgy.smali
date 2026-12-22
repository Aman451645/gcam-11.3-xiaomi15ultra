.class public final synthetic Llgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Llgy;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ladvo;

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ladvq;

    move-object/from16 v1, p2

    check-cast v1, Ladvo;

    instance-of v2, v1, Laecd;

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Laecd;

    invoke-interface {v1}, Laecd;->c()Laecd;

    move-result-object v1

    invoke-interface {v0, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ladvq;

    move-object/from16 v1, p2

    check-cast v1, Ladvo;

    instance-of v2, v1, Laecd;

    if-eqz v2, :cond_11

    check-cast v1, Laecd;

    invoke-interface {v1}, Laecd;->c()Laecd;

    move-result-object v1

    invoke-interface {v0, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ladvo;

    if-nez v0, :cond_1

    instance-of v0, v1, Laecd;

    if-eqz v0, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ladvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    and-int/2addr v1, v4

    if-eq v5, v2, :cond_4

    move v3, v4

    :cond_4
    invoke-interface {v0, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f130791

    invoke-static {v1, v0}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    iget-object v1, v1, Lbvm;->h:Ldkt;

    invoke-static {v0}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v7, v2, Lbok;->q:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-static/range {v5 .. v24}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_0

    :cond_5
    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    and-int/2addr v5, v4

    if-eq v6, v2, :cond_6

    move v2, v4

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    invoke-interface {v0, v2, v5}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1, v0, v3, v4}, Lrji;->a(Lcla;Lbza;II)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    and-int/2addr v5, v4

    if-ne v6, v2, :cond_8

    move v4, v3

    :cond_8
    invoke-interface {v0, v4, v5}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1, v0, v3}, Lrji;->d(Lcla;Lbza;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Lbza;->s()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    and-int/2addr v0, v4

    if-ne v1, v2, :cond_a

    move v4, v3

    :cond_a
    invoke-interface {v10, v4, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f080313

    invoke-static {v0, v10, v3}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v5

    const v0, 0x7f13085f

    invoke-static {v0, v10}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x8

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_4

    :cond_b
    invoke-interface {v10}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    move-object/from16 v1, p2

    check-cast v1, Lhnq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lhnq;->d(Landroid/net/Uri;)Lhnq;

    move-result-object v0

    invoke-virtual {v0}, Lhyq;->s()Lhyq;

    move-result-object v0

    check-cast v0, Lhnq;

    return-object v0

    :pswitch_9
    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    and-int/2addr v0, v4

    if-ne v1, v2, :cond_c

    move v4, v3

    :cond_c
    invoke-interface {v10, v4, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0802d0

    invoke-static {v0, v10, v3}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v5

    const v0, 0x7f130169

    invoke-static {v0, v10}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x8

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_5

    :cond_d
    invoke-interface {v10}, Lbza;->s()V

    :goto_5
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lqyn;->a(Lbza;I)Ladtr;

    move-result-object v0

    goto :goto_7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lqyn;->a(Lbza;I)Ladtr;

    move-result-object v0

    goto :goto_7

    :pswitch_c
    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    and-int/2addr v0, v4

    if-ne v1, v2, :cond_e

    move v4, v3

    :cond_e
    invoke-interface {v10, v4, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0802c4

    invoke-static {v0, v10, v3}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v5

    const v0, 0x7f130673

    invoke-static {v0, v10}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v8, v0, Lbok;->s:J

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_6

    :cond_f
    invoke-interface {v10}, Lbza;->s()V

    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lwpk;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_10
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
