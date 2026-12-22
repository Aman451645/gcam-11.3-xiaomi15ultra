.class public interface abstract Lnly;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lrrw;

.field public static final d:Lrrw;

.field public static final e:Lrrw;

.field public static final f:Lrrw;

.field public static final g:Lrrw;

.field public static final h:Lrrw;

.field public static final i:Lrrw;

.field public static final j:Lrrw;

.field public static final k:Lrrw;

.field public static final l:Lrrw;

.field public static final m:Lrrw;

.field public static final n:Lrrw;

.field public static final o:Lrrw;

.field public static final p:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrrw;

    const-class v1, Landroid/app/ActivityManager;

    const-string v2, "activity"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->c:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/media/AudioManager;

    const-string v2, "audio"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->d:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    const-string v2, "accessibility"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->e:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/hardware/camera2/CameraManager;

    const-string v2, "camera"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->f:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/app/admin/DevicePolicyManager;

    const-string v2, "device_policy"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->g:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/hardware/display/DisplayManager;

    const-string v2, "display"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->h:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/app/KeyguardManager;

    const-string v2, "keyguard"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->i:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/location/LocationManager;

    const-string v2, "location"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->j:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/app/NotificationManager;

    const-string v2, "notification"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->k:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/os/PowerManager;

    const-string v2, "power"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->l:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/hardware/SensorManager;

    const-string v2, "sensor"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->m:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/os/storage/StorageManager;

    const-string v2, "storage"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->n:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/app/job/JobScheduler;

    const-string v2, "jobscheduler"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->o:Lrrw;

    new-instance v0, Lrrw;

    const-class v1, Landroid/os/UserManager;

    const-string v2, "user"

    invoke-direct {v0, v1, v2, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sput-object v0, Lnly;->p:Lrrw;

    return-void
.end method


# virtual methods
.method public abstract a(Lrrw;)Ljava/lang/Object;
.end method
