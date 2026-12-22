.class public final Lnqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnqf;


# instance fields
.field final synthetic a:Lnql;


# direct methods
.method public constructor <init>(Lnql;)V
    .locals 0

    iput-object p1, p0, Lnqk;->a:Lnql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/animation/Animator;Lnpm;)V
    .locals 0

    return-void
.end method

.method public final b(Lnpm;)V
    .locals 3

    iget-object p0, p0, Lnqk;->a:Lnql;

    iget-object p0, p0, Lnql;->o:Lj$/util/Optional;

    new-instance v0, Lngq;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lngq;->a:Ljava/lang/Object;

    check-cast p1, Lnpm;

    invoke-virtual {p1}, Lnpm;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    sget-object p1, Lzmj;->d:Lzmj;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    sget-object p1, Lzmj;->c:Lzmj;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    sget-object p1, Lzmj;->b:Lzmj;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :goto_0
    new-instance v0, Lngq;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v1, p0, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lngq;->a:Ljava/lang/Object;

    check-cast p1, Lmdn;

    check-cast p0, Lzmj;

    invoke-virtual {p1, p0}, Lmdn;->a(Lzmj;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
