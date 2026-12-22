.class public final synthetic Laarg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzym;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laarg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzyk;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Laarg;->$cid:I

    const-class v0, Landroid/content/Context;

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    const-class p0, Lablp;

    new-instance v0, Lablo;

    invoke-interface {p1, p0}, Lzyk;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablp;

    const-class v1, Laarq;

    invoke-interface {p1, v1}, Lzyk;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laarq;

    invoke-direct {v0, p0, p1}, Lablo;-><init>(Lablp;Laarq;)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_0
    const-class p0, Lablm;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Laafg;->i(Lzyk;Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    const-string v1, "No delegate creator registered."

    invoke-static {p0, v1}, Lufz;->bp(ZLjava/lang/Object;)V

    new-instance p0, Lwbq;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lwbq;-><init>(I)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Lablp;

    invoke-interface {p1, v0}, Lzyk;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lablm;

    invoke-direct {p0, p1, v0}, Lablp;-><init>(Landroid/content/Context;Lablm;)V

    return-object p0

    :pswitch_1
    new-instance p0, Labll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Laary;

    invoke-interface {p1, v0}, Lzyk;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Laary;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_3
    new-instance p0, Laark;

    const-class v0, Laarh;

    const-class v1, Laari;

    invoke-interface {p1, v0}, Lzyk;->b(Ljava/lang/Class;)Laaah;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Laark;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    const-class p0, Laart;

    new-instance v0, Laarh;

    invoke-interface {p1, p0}, Lzyk;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laart;

    invoke-direct {v0}, Laarh;-><init>()V

    goto :goto_0

    :pswitch_5
    const-class p0, Laarn;

    new-instance v0, Laaro;

    invoke-interface {p1, p0}, Lzyk;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laarn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p0, Laarn;

    invoke-direct {p0}, Laarn;-><init>()V

    new-instance p1, Lsau;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lsau;-><init>(I)V

    iget-object v0, p0, Laarn;->a:Ljava/lang/Object;

    iget-object v2, p0, Laarn;->b:Ljava/lang/Object;

    new-instance v3, Laarm;

    move-object v4, v0

    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v3, p0, v4, v2, p1}, Laarm;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Ljava/lang/Runnable;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lzbl;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {p1, v0, v2, v3, v4}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v0, Ljava/lang/Thread;

    const-string v2, "MlKitCleaner"

    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :pswitch_7
    const-class p0, Laaru;

    new-instance v0, Laarq;

    invoke-interface {p1, p0}, Lzyk;->b(Ljava/lang/Class;)Laaah;

    move-result-object p0

    invoke-direct {v0, p0}, Laarq;-><init>(Laaah;)V

    goto/16 :goto_0

    :pswitch_8
    const-class p0, Laark;

    invoke-static {p1, p0}, Laafg;->i(Lzyk;Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Laarl;

    invoke-direct {p1, p0}, Laarl;-><init>(Ljava/util/Set;)V

    move-object p0, p1

    goto :goto_1

    :pswitch_9
    const-class p0, Laart;

    new-instance v0, Laasc;

    invoke-interface {p1, p0}, Lzyk;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laart;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Laaru;

    invoke-direct {p0}, Laaru;-><init>()V

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
