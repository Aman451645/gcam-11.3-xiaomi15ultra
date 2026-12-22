.class public final synthetic Llwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llwd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llwd;->$cid:I

    packed-switch v0, :pswitch_data_0

    sget v0, Laacn;->d:I

    sget-object v0, Laczc;->a:Laczc;

    invoke-virtual {v0}, Laczc;->b()Laczd;

    move-result-object v0

    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0, p0}, Laczd;->a(Landroid/content/Context;)Laepk;

    move-result-object p0

    goto :goto_1

    :pswitch_0
    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-static {p0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    check-cast p0, Laciy;

    iget-object p0, p0, Laciy;->c:Ljava/lang/Object;

    new-instance v0, Laabg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laabg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    new-instance v0, Laabg;

    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laabg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    check-cast p0, Laciy;

    iget-object p0, p0, Laciy;->e:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaak;

    invoke-interface {v1}, Laaak;->a()Laabm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    check-cast p0, Laabb;

    invoke-virtual {p0}, Laabb;->a()Laabm;

    move-result-object p0

    invoke-static {p0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    check-cast p0, Ltip;

    iget-object p0, p0, Ltip;->a:Ltjn;

    goto :goto_1

    :pswitch_6
    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    goto :goto_1

    :pswitch_7
    iget-object p0, p0, Llwd;->a:Ljava/lang/Object;

    check-cast p0, Llwi;

    iget-object p0, p0, Llwi;->k:Llwp;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    :goto_1
    return-object p0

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
