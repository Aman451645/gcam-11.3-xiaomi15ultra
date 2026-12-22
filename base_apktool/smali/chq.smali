.class public final synthetic Lchq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladxj;Llqc;Ladxn;I)V
    .locals 0

    .line 17
    iput p4, p0, Lchq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lchq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lchq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lafo;Lccv;Lccv;I)V
    .locals 0

    .line 14
    iput p4, p0, Lchq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lchq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lchq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcib;Ljava/lang/Object;Lcif;I)V
    .locals 0

    .line 15
    iput p4, p0, Lchq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lchq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lchq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lelp;Lelh;Lcaw;I)V
    .locals 0

    .line 16
    iput p4, p0, Lchq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lchq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lchq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgqi;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lchq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "UPDATE workspec SET output=? WHERE id=?"

    iput-object p3, p0, Lchq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lchq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lchq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgrn;Ljava/lang/String;I)V
    .locals 0

    .line 18
    iput p3, p0, Lchq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "UPDATE workspec SET state=? WHERE id=?"

    iput-object p3, p0, Lchq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lchq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lchq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lchq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lchq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lchq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lchq;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luwc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lchq;->c:Ljava/lang/Object;

    iget-object v0, p0, Lchq;->a:Ljava/lang/Object;

    new-instance v1, Lrhb;

    iget-object p0, p0, Lchq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lrgi;

    invoke-direct {v1, p0, v0, p1}, Lrhb;-><init>(Luwc;Ljava/lang/String;Lrgi;)V

    :goto_0
    move-object p0, v1

    return-object p0

    :pswitch_0
    check-cast p1, Lmry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lchq;->b:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    iget-object v0, p0, Lchq;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lvky;

    iget-object p0, p0, Lchq;->c:Ljava/lang/Object;

    check-cast p0, Loaj;

    invoke-virtual {p0, p1}, Loaj;->b(Ltfc;)Z

    iget-object p0, p0, Loaj;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    throw v2

    :pswitch_1
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lchq;->c:Ljava/lang/Object;

    check-cast v0, Lafo;

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lchq;->b:Ljava/lang/Object;

    invoke-static {v1}, Lxky;->p(Lccv;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcpl;->w(F)V

    iget-object p0, p0, Lchq;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->p(Lccv;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcpl;->o(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lchq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v0

    iget-object v2, p0, Lchq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lchq;->c:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Lgrn;

    invoke-static {p0}, Lgge;->e(Lgrn;)I

    move-result p0

    int-to-long v4, p0

    invoke-interface {v0, v3, v4, v5}, Lgij;->g(IJ)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {v0}, Lgij;->l()Z

    invoke-static {p1}, Lgge;->c(Lgjb;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lgij;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lgij;->close()V

    throw p0

    :pswitch_3
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lchq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object v0, p0, Lchq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lchq;->c:Ljava/lang/Object;

    :try_start_1
    check-cast p0, Lgqi;

    invoke-static {p0}, Lekz;->i(Lgqi;)[B

    move-result-object p0

    invoke-interface {p1, v3, p0}, Lgij;->e(I[B)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {p1}, Lgij;->l()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Lgij;->close()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lchq;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lchq;->c:Ljava/lang/Object;

    check-cast v0, Llqc;

    iget-object v0, v0, Llqc;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Laege;->u(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-interface {v0}, Laege;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Laegi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lchq;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, p1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_5
    check-cast p1, Ldem;

    iget-object p1, p0, Lchq;->c:Ljava/lang/Object;

    check-cast p1, Lcib;

    iget-object v0, p1, Lcib;->c:Lacj;

    iget-object v1, p0, Lchq;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lchq;->b:Ljava/lang/Object;

    iget-object v2, p1, Lcib;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcia;

    check-cast p0, Lcif;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p0, v2}, Lcia;-><init>(Lcib;Ljava/lang/Object;Lcif;I)V

    goto :goto_2

    :cond_1
    const-string p0, "Key "

    const-string p1, " was used multiple times "

    invoke-static {v1, p0, p1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    check-cast p1, Ldem;

    iget-object p1, p0, Lchq;->c:Ljava/lang/Object;

    iget-object v0, p0, Lchq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lchq;->b:Ljava/lang/Object;

    new-instance v1, Lcia;

    check-cast p0, Lcjh;

    check-cast p1, Ladj;

    invoke-direct {v1, p0, v0, p1, v3}, Lcia;-><init>(Lcjh;Ljava/lang/Object;Ladj;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ldem;

    new-instance p1, Lsrw;

    iget-object v0, p0, Lchq;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v3}, Lsrw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lchq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lchq;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lelp;

    invoke-virtual {v1, v0, p1}, Lelp;->d(Lelh;Lelr;)V

    new-instance v0, Laid;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Laid;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    :goto_2
    move-object p0, v0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
