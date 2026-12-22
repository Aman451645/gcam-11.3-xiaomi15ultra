.class public final Lkpy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqi;

.field public static final c:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.fc_extraction"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpy;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.fc_orientation"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpy;->c:Lkqi;

    const-string v0, "camera.fc_pose_sensor_delay"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpy;->a:Lkqh;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 2

    sget-object v0, Lkpy;->b:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpy;->c:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpy;->a:Lkqh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    return-void
.end method
