.class public final Lcom/android/settingslib/widget/ExpandablePreference;
.super Landroidx/preference/PreferenceGroup;
.source "PG"


# instance fields
.field public e:Z

.field public f:Z

.field private g:Landroid/widget/ImageView;

.field private final h:Lhlq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/widget/ExpandablePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/widget/ExpandablePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/widget/ExpandablePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/settingslib/widget/ExpandablePreference;->f:Z

    new-instance p3, Lhlq;

    invoke-direct {p3, p0}, Lhlq;-><init>(Lcom/android/settingslib/widget/ExpandablePreference;)V

    iput-object p3, p0, Lcom/android/settingslib/widget/ExpandablePreference;->h:Lhlq;

    invoke-static {p1}, Lhmc;->a(Landroid/content/Context;)Z

    move-result p1

    if-eq p2, p1, :cond_0

    const p1, 0x7f0d0193

    goto :goto_0

    :cond_0
    const p1, 0x7f0d017e

    :goto_0
    iput p1, p0, Landroidx/preference/Preference;->y:I

    const p1, 0x7f0d0198

    iput p1, p0, Landroidx/preference/Preference;->z:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILadyd;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 40
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/ExpandablePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Lges;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroup;->a(Lges;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lges;->u:Z

    iput-boolean v0, p1, Lges;->v:Z

    const v0, 0x7f0a01e1

    invoke-virtual {p1, v0}, Lges;->C(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/settingslib/widget/ExpandablePreference;->aj()V

    new-instance v0, Lgt;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    iget-object p1, p1, Lges;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Leah;->e:Leah;

    iget-boolean v1, p0, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const v1, 0x7f1308a8

    goto :goto_0

    :cond_0
    const v1, 0x7f1308a7

    :goto_0
    iget-object v4, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Ldza;->i(Landroid/view/View;Leah;Ljava/lang/CharSequence;Leat;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->h:Lhlq;

    invoke-static {p1, v0}, Ldza;->j(Landroid/view/View;Ldxv;)V

    iget-boolean p0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    if-eq v3, p0, :cond_1

    const p0, 0x7f1308a5

    goto :goto_1

    :cond_1
    const p0, 0x7f1308a6

    :goto_1
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ldyz;->c(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final ah(Landroidx/preference/Preference;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->Q(Z)V

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)V

    return-void
.end method

.method public final ai(Landroidx/preference/Preference;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->Q(Z)V

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    return-void
.end method

.method public final aj()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43340000    # 180.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ladyd;->n(II)Ladzn;

    move-result-object v0

    invoke-virtual {v0}, Ladzl;->a()Ladup;

    move-result-object v0

    :goto_1
    move-object v2, v0

    check-cast v2, Ladzm;

    iget-boolean v2, v2, Ladzm;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ladup;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->Q(Z)V

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/android/settingslib/widget/ExpandablePreference;->f:Z

    :cond_3
    return-void
.end method
