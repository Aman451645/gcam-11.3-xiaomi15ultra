.class public final synthetic Lwgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lwgw;->$cid:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laagh;

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Lyup;

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Laahh;

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Laahl;

    invoke-virtual {p0, p1}, Laahl;->c(Laahh;)V

    return-void

    :pswitch_1
    check-cast p1, Laago;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Laafx;

    iput-object p1, p0, Laafx;->f:Lj$/util/Optional;

    return-void

    :pswitch_2
    check-cast p1, Laagg;

    invoke-virtual {p1}, Laagg;->c()V

    invoke-virtual {p1}, Laagg;->a()Lzxp;

    move-result-object p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Laafx;

    iget-object p0, p0, Laafx;->i:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzxx;

    sget-object v0, Lzxx;->DEFAULT_INSTANCE:Lzxx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzxx;->c:Lzxp;

    iget p1, p0, Lzxx;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lzxx;->a:I

    return-void

    :pswitch_3
    check-cast p1, Laagg;

    invoke-virtual {p1}, Laagg;->c()V

    invoke-virtual {p1}, Laagg;->a()Lzxp;

    move-result-object p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Laafx;

    iget-object p0, p0, Laafx;->i:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzxx;

    sget-object v0, Lzxx;->DEFAULT_INSTANCE:Lzxx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzxx;->b:Lzxp;

    iget p1, p0, Lzxx;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzxx;->a:I

    return-void

    :pswitch_4
    check-cast p1, Labzo;

    invoke-static {p1}, Laakh;->i(Labzo;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzxp;

    sget-object v0, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    iget-object v0, p0, Lzxp;->g:Labou;

    invoke-interface {v0}, Labou;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->D(Labou;)Labou;

    move-result-object v0

    iput-object v0, p0, Lzxp;->g:Labou;

    :cond_0
    iget-object p0, p0, Lzxp;->g:Labou;

    invoke-static {p1, p0}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void

    :pswitch_5
    check-cast p1, Labzo;

    invoke-static {p1}, Laakh;->i(Labzo;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzxp;

    sget-object v0, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    iget-object v0, p0, Lzxp;->f:Labou;

    invoke-interface {v0}, Labou;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Labop;->D(Labou;)Labou;

    move-result-object v0

    iput-object v0, p0, Lzxp;->f:Labou;

    :cond_1
    iget-object p0, p0, Lzxp;->f:Labou;

    invoke-static {p1, p0}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void

    :pswitch_6
    check-cast p1, Lykw;

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Lykg;

    invoke-virtual {p0, p1}, Lykg;->a(Lykw;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/io/OutputStream;

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    :try_start_0
    move-object v0, p0

    check-cast v0, [B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lykh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x2024

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    check-cast p0, [B

    array-length p0, p0

    const-string v0, "Failed to write %d bytes of processed audio to the output stream."

    invoke-interface {p1, v0, p0}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    check-cast p1, Lufz;

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {p1, p0}, Lufz;->hQ([B)V

    goto :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Lwih;

    iput-object p1, p0, Lwih;->e:Lj$/util/Optional;

    goto :goto_0

    :pswitch_c
    check-cast p1, Labsq;

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labsr;

    sget-object v0, Labsr;->DEFAULT_INSTANCE:Labsr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labsr;->e:Labsq;

    iget p1, p0, Labsr;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Labsr;->a:I

    goto :goto_0

    :pswitch_d
    check-cast p1, Labss;

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labsr;

    sget-object v0, Labsr;->DEFAULT_INSTANCE:Labsr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labsr;->b:Labss;

    iget p1, p0, Labsr;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Labsr;->a:I

    :goto_0
    return-void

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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lwgw;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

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
