.class public final synthetic Ldfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldfo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ldfo;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrcs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lrcs;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Lqun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqun;->c()Laejf;

    move-result-object p0

    invoke-static {p0}, Lufz;->ak(Laehb;)Luvs;

    move-result-object p0

    new-instance p1, Lqxq;

    invoke-direct {p1, v1}, Lqxq;-><init>(I)V

    invoke-static {p0, p1}, Lufz;->am(Luvs;Lymi;)Luvs;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lqun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqun;->b()Luvs;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lqun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqun;->a()Luvs;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lknd;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ladyu;->G(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcpl;->t(I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldiv;->a:Ldix;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->gv()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lufz;->gw(Z)V

    invoke-virtual {p1}, Lufz;->hl()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    check-cast p1, Lgjb;

    const-string p0, "DELETE FROM EnumerationErrorCounts"

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lgij;->close()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

    :pswitch_a
    move-object v0, p1

    check-cast v0, Lgpe;

    sget p0, Lgpd;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    check-cast p1, Lgij;

    sget p0, Lggw;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ladvg;

    invoke-direct {p0}, Ladvg;-><init>()V

    :goto_0
    invoke-interface {p1}, Lgij;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lgij;->b(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ladvg;->b()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    check-cast p1, Lgij;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lgij;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    check-cast p1, Lena;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lemd;

    invoke-direct {v0}, Lemd;-><init>()V

    goto :goto_1

    :pswitch_e
    check-cast p1, Ljava/io/File;

    sget-object p0, Ledm;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lksz;

    invoke-direct {p0, v0}, Lksz;-><init>([C)V

    move-object v0, p0

    goto :goto_1

    :pswitch_f
    check-cast p1, Ldnu;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_10
    check-cast p1, Ljava/util/List;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_11
    invoke-static {p1}, Ldfb;->b(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_12
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->R()Ldez;

    move-result-object v0

    goto :goto_1

    :pswitch_13
    check-cast p1, Lchj;

    sget-object p0, Ldfq;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcx;

    invoke-interface {p0}, Ldcx;->s()Ldgp;

    move-result-object v0

    :goto_1
    return-object v0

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
