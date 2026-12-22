.class public final Limm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpfi;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Limm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lwoa;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Limm;->$cid:I

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p1, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luvs;

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltps;

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    iget-object v2, p0, Laenb;->e:Ljava/lang/Object;

    check-cast v2, Lacsq;

    iget-object v2, v2, Lacsq;->a:Ljava/lang/Object;

    check-cast v2, Limm;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance p0, Ltqf;

    check-cast v0, Limm;

    invoke-direct {p0, v1, p1, v0, v2}, Ltqf;-><init>(Lwoa;Luvs;Limm;Limm;)V

    move-object v0, p0

    return-object v0

    :pswitch_0
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Ltxk;

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Limm;

    new-instance v0, Ltqh;

    invoke-direct {v0, p1, p0}, Ltqh;-><init>(Lwoa;Limm;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lugj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Lemc;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Limm;

    new-instance v0, Liqm;

    invoke-direct {v0, p1, p0}, Liqm;-><init>(Lwoa;Limm;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Lljy;

    iget-object v0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Limm;

    iget-object p0, p0, Lljy;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v1, Liqk;

    invoke-direct {v1, p1, v0, p0}, Liqk;-><init>(Lwoa;Limm;Luvs;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Lemc;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Limm;

    new-instance v0, Liqh;

    invoke-direct {v0, p1, p0}, Liqh;-><init>(Lwoa;Limm;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Lljy;

    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Limm;

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzta;

    new-instance v1, Liqc;

    invoke-direct {v1, p1, v0, p0}, Liqc;-><init>(Lwoa;Limm;Lzta;)V

    :goto_0
    move-object v0, v1

    return-object v0

    :pswitch_6
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Lue;

    iget-object v0, p0, Lue;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Liok;

    iget-object v0, p0, Lue;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luvs;

    iget-object v0, p0, Lue;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luvs;

    iget-object v0, p0, Lue;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lugj;

    iget-object v0, p0, Lue;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luwc;

    iget-object v0, p0, Lue;->a:Ljava/lang/Object;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Limm;

    iget-object v0, p0, Lue;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lyuu;

    iget-object v0, p0, Lue;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/function/Consumer;

    iget-object p0, p0, Lue;->h:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Luwc;

    new-instance v0, Lipq;

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lipq;-><init>(Lwoa;Liok;Luvs;Luvs;Lugj;Luwc;Limm;Lyuu;Ljava/util/function/Consumer;Luwc;)V

    goto :goto_1

    :pswitch_7
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Lljy;

    iget-object p1, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p1, Lacsq;

    iget-object p1, p1, Lacsq;->a:Ljava/lang/Object;

    check-cast p1, Limm;

    iget-object p0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Liml;

    invoke-direct {v0, v1, p1, p0}, Liml;-><init>(Lwoa;Limm;Landroid/content/Context;)V

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Limm;->a:Ljava/lang/Object;

    check-cast p0, Lue;

    iget-object p1, p0, Lue;->i:Ljava/lang/Object;

    check-cast p1, Lacsq;

    iget-object p1, p1, Lacsq;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Limm;

    iget-object p1, p0, Lue;->c:Ljava/lang/Object;

    check-cast p1, Lnlm;

    invoke-virtual {p1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v3

    iget-object p1, p0, Lue;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Limb;

    iget-object p1, p0, Lue;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lymt;

    iget-object p1, p0, Lue;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Luwc;

    iget-object p1, p0, Lue;->b:Ljava/lang/Object;

    check-cast p1, Lacsq;

    iget-object p1, p1, Lacsq;->a:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Limm;

    iget-object p1, p0, Lue;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Luvs;

    iget-object p1, p0, Lue;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Luvs;

    iget-object p0, p0, Lue;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Luvs;

    new-instance v0, Limk;

    invoke-direct/range {v0 .. v10}, Limk;-><init>(Lwoa;Limm;Landroid/content/Context;Limb;Lymt;Luwc;Limm;Luvs;Luvs;Luvs;)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
