.class public final Lqwh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luwc;

.field public static final b:Luwc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luvk;

    sget-object v1, Ltsa;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqwh;->a:Luwc;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqwh;->b:Luwc;

    return-void
.end method
