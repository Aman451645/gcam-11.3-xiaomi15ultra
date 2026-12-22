.class public final synthetic Lriw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgdx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/preference/Preference;I)V
    .locals 0

    iput p3, p0, Lriw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lriw;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrix;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;I)V
    .locals 0

    .line 10
    iput p3, p0, Lriw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lriw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    iget v0, p0, Lriw;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lriw;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/preference/Preference;

    invoke-virtual {v3, p1}, Landroidx/preference/Preference;->G(Z)V

    iget-object p0, p0, Lriw;->a:Ljava/lang/Object;

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iget-boolean p1, v0, Landroidx/preference/TwoStatePreference;->a:Z

    if-eqz p1, :cond_0

    move v2, v1

    :cond_0
    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->G(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lriw;->a:Ljava/lang/Object;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lriw;->b:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lriq;

    invoke-virtual {p2}, Lriq;->au()Lric;

    move-result-object v3

    iget-object v3, v3, Lric;->o:Lvgi;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v4

    invoke-virtual {p2}, Lriq;->av()Lrie;

    move-result-object p0

    iget-object p0, p0, Lrie;->f:Ljava/lang/Object;

    sget-object p2, Lkra;->m:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p2}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eq v1, p0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    :goto_0
    move v5, p0

    new-instance v6, Lrdd;

    const/4 p0, 0x6

    invoke-direct {v6, p1, v0, p0}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lrdd;

    const/4 p0, 0x7

    invoke-direct {v7, p1, v0, p0}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lrdd;

    const/16 p0, 0x8

    invoke-direct {v8, p1, v0, p0}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, Lvgi;->k(Landroid/content/Context;ILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    move v1, v2

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->G(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lriw;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iget-boolean v0, v0, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lriw;->a:Ljava/lang/Object;

    check-cast p0, Lrix;

    invoke-virtual {p0, p1, v0, p2}, Lrix;->ax(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return v1
.end method
