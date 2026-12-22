.class public final synthetic Lrgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrgk;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrgm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lksv;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lrgm;->$cid:I

    const-string v0, "off"

    const-string v1, "ns"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkqx;->Q:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkqx;->Q:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkry;->f:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lrfv;->b:I

    sub-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget p0, Lrfv;->a:I

    sub-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkrg;->D:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkrg;->C:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lrfz;->a:I

    sub-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget p0, Lrfz;->b:I

    sub-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkrj;->I:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lksj;->l:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lrge;->a:Lrge;

    invoke-virtual {p0}, Lrge;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object p0, Lrge;->b:Lrge;

    invoke-virtual {p0}, Lrge;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkqt;->aH:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkqy;->c:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, Lrfm;->a(Lksv;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkrj;->y:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eq v3, p0, :cond_3

    goto :goto_2

    :pswitch_a
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkrj;->y:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-ne v3, p0, :cond_6

    :cond_3
    move-object v0, v1

    goto :goto_2

    :pswitch_b
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkqa;->c:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkqa;->d:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkqa;->c:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkqa;->d:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :pswitch_d
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkrm;->a:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    move-object v0, v2

    goto :goto_2

    :cond_5
    :goto_1
    move-object v0, v4

    goto :goto_2

    :pswitch_e
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkpu;->aa:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_f
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkqt;->aM:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_10
    sget-object p0, Lrgo;->a:Lrhc;

    sget-object p0, Lkqv;->q:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
