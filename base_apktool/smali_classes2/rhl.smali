.class public final Lrhl;
.super Lmv;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lrhl;->a:Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmv;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lrhl;->a:Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;

    iget-object v1, v0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v1}, Lnzh;->v()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmv;->f(Z)V

    invoke-virtual {v0}, Lml;->g()Lvz;

    move-result-object p0

    invoke-virtual {p0}, Lvz;->e()V

    :cond_0
    return-void
.end method
