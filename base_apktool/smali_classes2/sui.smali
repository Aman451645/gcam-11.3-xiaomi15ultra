.class public final synthetic Lsui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Looh;Loou;I)V
    .locals 0

    iput p3, p0, Lsui;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsui;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsui;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsuj;Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;I)V
    .locals 0

    .line 10
    iput p3, p0, Lsui;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsui;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsui;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, Lsui;->$cid:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsui;->b:Ljava/lang/Object;

    check-cast p1, Looh;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Looh;->c(Z)V

    iget-object p0, p0, Lsui;->a:Ljava/lang/Object;

    check-cast p0, Loou;

    iget-object p0, p0, Loou;->b:Loox;

    invoke-virtual {p1, p0}, Looh;->a(Loox;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsui;->a:Ljava/lang/Object;

    check-cast p1, Lsuj;

    iget-object p2, p1, Lsuj;->ai:Lsuf;

    if-nez p2, :cond_1

    const-string p2, "adapter"

    invoke-static {p2}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    iget-object p0, p0, Lsui;->b:Ljava/lang/Object;

    iget p2, p2, Lsuf;->a:I

    move-object v0, p0

    check-cast v0, Landroidx/preference/ListPreference;

    iget-object v1, v0, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/preference/Preference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->F:[I

    if-eqz p0, :cond_2

    aget p0, p0, p2

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->H(I)V

    :cond_2
    iget-object p0, p1, Lsuj;->ah:Ladxj;

    if-eqz p0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
