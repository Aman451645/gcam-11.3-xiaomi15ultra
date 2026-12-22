.class public final synthetic Lsau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget p0, p0, Lsau;->$cid:I

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lsmo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1b89

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Locale supported state is not ready."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object p0, Lsmo;->a:Lzbb;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lsmo;->a:Lzbb;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    goto :goto_0

    :cond_0
    sget-object p0, Laage;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x2051

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "First capture pose isn\'t tracking - returns empty guidance."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Span was closed by an invalid call to SpanEndSignal.run()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
