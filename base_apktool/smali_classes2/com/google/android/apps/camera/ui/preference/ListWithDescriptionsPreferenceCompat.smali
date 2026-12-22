.class public final Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;
.super Landroidx/preference/ListPreference;
.source "PG"


# instance fields
.field public D:Landroid/view/View$OnClickListener;

.field public E:[Ljava/lang/CharSequence;

.field public F:[I

.field public G:Ladxj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0d00d0

    iput p1, p0, Landroidx/preference/Preference;->y:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d00d0

    iput p1, p0, Landroidx/preference/Preference;->y:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d00d0

    iput p1, p0, Landroidx/preference/Preference;->y:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x7f0d00d0

    iput p1, p0, Landroidx/preference/Preference;->y:I

    return-void
.end method


# virtual methods
.method public final a(Lges;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/preference/ListPreference;->a(Lges;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->D:Landroid/view/View$OnClickListener;

    invoke-static {p1, v0, v1, v0}, Ltat;->b(Lges;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/Runnable;)V

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ltat;->c(Landroid/content/Context;Lges;)V

    return-void
.end method
