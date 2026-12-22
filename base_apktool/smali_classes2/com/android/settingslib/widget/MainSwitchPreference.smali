.class public Lcom/android/settingslib/widget/MainSwitchPreference;
.super Landroidx/preference/TwoStatePreference;
.source "PG"

# interfaces
.implements Lhlx;
.implements Lhlt;


# instance fields
.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Ljava/util/List;

    const/4 p2, 0x1

    invoke-static {p1}, Lhmc;->a(Landroid/content/Context;)Z

    move-result p1

    if-eq p2, p1, :cond_0

    const p1, 0x7f0d0192

    goto :goto_0

    :cond_0
    const p1, 0x7f0d017d

    :goto_0
    iput p1, p0, Landroidx/preference/Preference;->y:I

    return-void
.end method


# virtual methods
.method public a(Lges;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/TwoStatePreference;->a(Lges;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lges;->u:Z

    iput-boolean v0, p1, Lges;->v:Z

    iget-object p1, p1, Lges;->a:Landroid/view/View;

    const v1, 0x7f0a04ab

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/widget/MainSwitchBar;

    iget-object v2, p0, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/android/settingslib/widget/MainSwitchBar;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settingslib/widget/MainSwitchBar;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/android/settingslib/widget/MainSwitchBar;->setFocusable(Z)V

    new-instance v2, Lkgh;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, p1, v3}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Lcom/android/settingslib/widget/MainSwitchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v1, Lcom/android/settingslib/widget/MainSwitchBar;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-boolean p1, p0, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-virtual {v1, p1}, Lcom/android/settingslib/widget/MainSwitchBar;->b(Z)V

    invoke-virtual {v1, p0}, Lcom/android/settingslib/widget/MainSwitchBar;->a(Lhlx;)V

    iget-boolean p0, p0, Landroidx/preference/Preference;->w:Z

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lcom/android/settingslib/widget/MainSwitchBar;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Lcom/android/settingslib/widget/MainSwitchBar;->setVisibility(I)V

    iget-object p0, v1, Lcom/android/settingslib/widget/MainSwitchBar;->d:Landroid/widget/CompoundButton;

    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/android/settingslib/widget/MainSwitchBar;->setVisibility(I)V

    iget-object p0, v1, Lcom/android/settingslib/widget/MainSwitchBar;->d:Landroid/widget/CompoundButton;

    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final gq(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-super {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhlx;

    invoke-interface {v0, p1, p2}, Lhlx;->gq(Landroid/widget/CompoundButton;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
