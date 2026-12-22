.class public final synthetic Ldgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldgb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldgb;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Lgfh;

    iput-object p1, p0, Lgfh;->e:Lgil;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Ladwy;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldsf;

    invoke-virtual {p0}, Ldsf;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldsf;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyl;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lgdj;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldsf;

    iput-object p1, p0, Ldsf;->m:Lgdj;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lmv;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldsa;

    iget-object p0, p0, Ldsa;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ldqi;

    sget-object v0, Ldrp;->a:Lbzj;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldsf;

    iget-object v0, p0, Ldsf;->h:Lcaw;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldsf;->n()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lcxj;

    sget-object v0, Ldrp;->a:Lbzj;

    invoke-interface {p1}, Lcxj;->fN()Lcxj;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldsf;

    iget-object v0, p0, Ldsf;->i:Lcaw;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldsf;->l()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lczc;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lfvt;->cy(Ljava/util/List;Lczc;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ldem;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ldsa;

    invoke-virtual {p1}, Ldsa;->show()V

    new-instance p1, Lbem;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lbem;-><init>(Ljava/lang/Object;I)V

    move-object p0, p1

    return-object p0

    :pswitch_8
    check-cast p1, Lcmp;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Lckz;

    invoke-static {p0}, Ldqr;->d(Lckz;)Landroid/view/View;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p1, Lcmp;

    move-object v0, p0

    check-cast v0, Lckz;

    invoke-static {v0}, Ldqr;->d(Lckz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v3

    check-cast v3, Ldef;

    iget-object v3, v3, Ldef;->F:Lcnc;

    invoke-static {p0}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object p0

    iget v4, p1, Lcmp;->a:I

    invoke-static {v4}, Lcmv;->d(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [I

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v5, [I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Lcnc;->c()Lcnu;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    aget v7, v6, v1

    iget v8, v3, Lcnu;->b:F

    float-to-int v8, v8

    add-int/2addr v8, v7

    aget v1, p0, v1

    sub-int/2addr v8, v1

    aget v6, v6, v5

    iget v9, v3, Lcnu;->c:F

    float-to-int v9, v9

    add-int/2addr v9, v6

    aget p0, p0, v5

    sub-int/2addr v9, p0

    iget v10, v3, Lcnu;->d:F

    float-to-int v10, v10

    add-int/2addr v10, v7

    sub-int/2addr v10, v1

    iget v1, v3, Lcnu;->e:F

    float-to-int v1, v1

    add-int/2addr v1, v6

    sub-int/2addr v1, p0

    invoke-direct {v2, v8, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3
    invoke-static {v0, v4, v2}, Lcmv;->e(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_4

    iput-boolean v5, p1, Lcmp;->b:Z

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lcnu;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lckz;

    iget-boolean v3, v0, Lckz;->z:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v3, Lbjc;

    check-cast p0, Ldrb;

    const/16 v4, 0xc

    invoke-direct {v3, p0, p1, v2, v4}, Lbjc;-><init>(Ldrb;Lcnu;Ladvm;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, v3, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Ldcx;

    instance-of v0, p1, Ldef;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Ldef;

    :cond_6
    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    if-eqz v2, :cond_7

    iget-object p1, v2, Ldef;->v:Ldey;

    if-eqz p1, :cond_7

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Ldey;->removeViewInLayout(Landroid/view/View;)V

    iget-object v0, p1, Ldey;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Ldey;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ladyu;->f(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ldqv;

    invoke-virtual {p1, v1}, Ldqv;->setImportantForAccessibility(I)V

    :cond_7
    check-cast p0, Ldqv;

    invoke-virtual {p0}, Ldqv;->removeAllViewsInLayout()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Ldpy;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0, p1}, Ldbp;->aa(Ldpy;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Ladxj;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldqv;

    iput-object p1, p0, Ldqv;->q:Ladxj;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Ldnq;

    instance-of v0, p1, Ldnl;

    const/16 v1, 0x29

    const-string v3, ", newCursorPosition="

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ldnl;

    invoke-virtual {v0}, Ldnl;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v0, v0, Ldnl;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, Ldol;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Ldol;

    invoke-virtual {v0}, Ldol;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v0, v0, Ldol;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, Ldok;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ldok;

    invoke-virtual {v0}, Ldok;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    instance-of v0, p1, Ldno;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ldno;

    invoke-virtual {v0}, Ldno;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    instance-of v0, p1, Ldnp;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Ldnp;

    invoke-virtual {v0}, Ldnp;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    instance-of v0, p1, Ldom;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Ldom;

    invoke-virtual {v0}, Ldom;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    instance-of v0, p1, Ldns;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Ldns;

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_1

    :cond_e
    instance-of v0, p1, Ldnk;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Ldnk;

    const-string v0, "BackspaceCommand()"

    goto :goto_1

    :cond_f
    instance-of v0, p1, Ldny;

    if-nez v0, :cond_13

    instance-of v0, p1, Ldnn;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Ldnn;

    const-string v0, "DeleteAllCommand()"

    goto :goto_1

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget v1, Ladyt;->a:I

    new-instance v1, Ladyb;

    invoke-direct {v1, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1}, Ladzp;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "{anonymous EditCommand}"

    :cond_11
    const-string v1, "Unknown EditCommand: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_12

    const-string p0, " > "

    goto :goto_2

    :cond_12
    const-string p0, "   "

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_13
    check-cast p1, Ldny;

    throw v2

    :pswitch_f
    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p1, Ldiy;

    sget-object v0, Ldiu;->a:Ldix;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_10
    check-cast p1, Ldiy;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldik;

    iget p0, p0, Ldik;->a:I

    invoke-static {p1, p0}, Ldff;->m(Ldiy;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_14

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_14
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_12
    check-cast p1, Lchj;

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Ldef;

    invoke-virtual {p0}, Ldef;->ao()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_4

    :pswitch_13
    check-cast p1, Ldnz;

    invoke-virtual {p1}, Ldnz;->b()V

    iget-object p0, p0, Ldgb;->a:Ljava/lang/Object;

    check-cast p0, Lfjm;

    iget-object v0, p0, Lfjm;->d:Ljava/lang/Object;

    check-cast v0, Lcdg;

    iget-object v2, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v3, v0, Lcdg;->b:I

    :goto_3
    if-ge v1, v3, :cond_15

    aget-object v4, v2, v1

    check-cast v4, Lddl;

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_15
    const/4 v1, -0x1

    :cond_16
    if-ltz v1, :cond_17

    invoke-virtual {v0, v1}, Lcdg;->c(I)Ljava/lang/Object;

    :cond_17
    iget p1, v0, Lcdg;->b:I

    if-nez p1, :cond_18

    iget-object p0, p0, Lfjm;->e:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_18
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
