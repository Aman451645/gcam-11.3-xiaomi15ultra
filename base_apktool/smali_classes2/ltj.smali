.class public final synthetic Lltj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgdx;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

.field public final synthetic b:Lrgl;

.field public final synthetic c:Ladxj;

.field public final synthetic d:Lksz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;Lksz;Lrgl;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltj;->a:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    iput-object p2, p0, Lltj;->d:Lksz;

    iput-object p3, p0, Lltj;->b:Lrgl;

    iput-object p4, p0, Lltj;->c:Ladxj;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lltj;->c:Ladxj;

    iget-object v0, p0, Lltj;->b:Lrgl;

    iget-object v1, p0, Lltj;->d:Lksz;

    iget-object p0, p0, Lltj;->a:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p0, v1, Lksz;->b:Ljava/lang/Object;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v0, p2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
