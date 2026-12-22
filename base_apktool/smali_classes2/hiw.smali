.class final Lhiw;
.super Lhkn;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhkn;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    sget-object p0, Lhjm;->a:Lhku;

    const-string v0, "onCameraError called with no handler set: "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 0

    sget-object p0, Lhjm;->a:Lhku;

    const-string p2, "onCameraException called with no handler set"

    invoke-static {p0, p2, p1}, Lhkv;->d(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/RuntimeException;)V
    .locals 1

    sget-object p0, Lhjm;->a:Lhku;

    const-string v0, "onDispatchThreadException called with no handler set"

    invoke-static {p0, v0, p1}, Lhkv;->d(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
