.class final Lilc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likc;


# instance fields
.field private final a:Luvs;

.field private final b:Luwc;


# direct methods
.method public constructor <init>(Lrgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrgo;->C:Lrhc;

    invoke-virtual {p1, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lilc;->a:Luvs;

    new-instance p1, Luvk;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lilc;->b:Luwc;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lilc;->a:Luvs;

    return-object p0
.end method

.method public final b()Luwc;
    .locals 0

    iget-object p0, p0, Lilc;->b:Luwc;

    return-object p0
.end method

.method public final c()Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Ltrz;->a:Landroid/hardware/camera2/CaptureResult$Key;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :catch_0
    :cond_0
    return p0
.end method
