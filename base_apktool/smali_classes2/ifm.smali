.class public final synthetic Lifm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfw;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lifm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lymt;)V
    .locals 2

    iget p1, p0, Lifm;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :pswitch_0
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :pswitch_1
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :pswitch_2
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Ligo;

    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    check-cast p0, Ligp;

    iput-object v1, p0, Ligp;->k:Ltfx;

    goto :goto_1

    :pswitch_3
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Ligp;

    iput-object v1, p0, Ligp;->j:Ltfx;

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Ligi;

    iget-object p0, p0, Ligi;->a:Ljava/lang/Object;

    check-cast p0, Ligj;

    iput-object v1, p0, Ligj;->c:Ltfx;

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Ligj;

    iput-object v1, p0, Ligj;->b:Ltfx;

    goto :goto_1

    :pswitch_6
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Ligi;

    iget-object p0, p0, Ligi;->a:Ljava/lang/Object;

    check-cast p0, Ligf;

    iput-object v1, p0, Ligf;->c:Ltfx;

    goto :goto_1

    :pswitch_7
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Ligf;

    iput-object v1, p0, Ligf;->b:Ltfx;

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Ligo;

    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    :goto_0
    check-cast p0, Lify;

    iput-object v1, p0, Lify;->f:Ltfx;

    goto :goto_1

    :pswitch_9
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    check-cast p0, Lify;

    iput-object v1, p0, Lify;->e:Ltfx;

    goto :goto_1

    :pswitch_a
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    sget-object p1, Lylm;->a:Lylm;

    check-cast p0, Lifo;

    iput-object p1, p0, Lifo;->u:Lymt;

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Lifm;->a:Ljava/lang/Object;

    sget-object p1, Lylm;->a:Lylm;

    check-cast p0, Lifo;

    iput-object p1, p0, Lifo;->v:Lymt;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
