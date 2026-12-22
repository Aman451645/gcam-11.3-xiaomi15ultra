.class public Lcom/google/android/apps/camera/activity/main/CameraVoiceActivity;
.super Lcom/google/android/apps/camera/activity/main/CameraActivity;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/apps/camera/activity/main/CameraActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onPause()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/activity/main/CameraVoiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget v1, Liii;->a:I

    const-string v1, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-super {p0}, Lcom/google/android/apps/camera/activity/main/CameraActivity;->onPause()V

    return-void
.end method

.method protected final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
