.class public Lcom/android/settingslib/widget/TopIntroPreference;
.super Landroidx/preference/Preference;
.source "PG"

# interfaces
.implements Lhlt;
.implements Lhly;


# static fields
.field private static final a:[I


# instance fields
.field private b:Z

.field private c:I

.field private d:Landroid/view/View$OnClickListener;

.field private e:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhmd;->a:[I

    sput-object v0, Lcom/android/settingslib/widget/TopIntroPreference;->a:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/widget/TopIntroPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/widget/TopIntroPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/widget/TopIntroPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p4, 0x2

    iput p4, p0, Lcom/android/settingslib/widget/TopIntroPreference;->c:I

    const v0, 0x7f0d018c

    iput v0, p0, Landroidx/preference/Preference;->y:I

    sget-object v0, Lcom/android/settingslib/widget/TopIntroPreference;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/settingslib/widget/TopIntroPreference;->b:Z

    const/16 p3, 0x32

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    move p4, p3

    :cond_0
    invoke-virtual {p1, v0, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {p2, v0, p3}, Ladyd;->i(III)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/TopIntroPreference;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->ad()V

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

    .line 53
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/TopIntroPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Lges;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lges;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lges;->u:Z

    iput-boolean v0, p1, Lges;->v:Z

    const v1, 0x7f0a013d

    invoke-virtual {p1, v1}, Lges;->C(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Lcom/android/settingslib/widget/CollapsableTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/settingslib/widget/CollapsableTextView;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_6

    iget-boolean v1, p0, Lcom/android/settingslib/widget/TopIntroPreference;->b:Z

    iput-boolean v1, p1, Lcom/android/settingslib/widget/CollapsableTextView;->h:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, p1, Lcom/android/settingslib/widget/CollapsableTextView;->i:Z

    :cond_1
    invoke-virtual {p1}, Lcom/android/settingslib/widget/CollapsableTextView;->h()V

    iget v1, p0, Lcom/android/settingslib/widget/TopIntroPreference;->c:I

    const/16 v4, 0x32

    invoke-static {v1, v3, v4}, Ladyd;->i(III)I

    move-result v1

    iput v1, p1, Lcom/android/settingslib/widget/CollapsableTextView;->j:I

    invoke-virtual {p1}, Lcom/android/settingslib/widget/CollapsableTextView;->h()V

    iget-object v1, p0, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    invoke-virtual {p1, v0}, Lcom/android/settingslib/widget/CollapsableTextView;->setVisibility(I)V

    iget-object v0, p0, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/android/settingslib/widget/CollapsableTextView;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v2, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/settingslib/widget/TopIntroPreference;->e:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/settingslib/widget/CollapsableTextView;->m:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v0, p1, Lcom/android/settingslib/widget/CollapsableTextView;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/android/settingslib/widget/CollapsableTextView;->g()V

    :cond_5
    iget-object p0, p0, Lcom/android/settingslib/widget/TopIntroPreference;->d:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lcom/android/settingslib/widget/CollapsableTextView;->l:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p0, p1, Lcom/android/settingslib/widget/CollapsableTextView;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, Lcom/android/settingslib/widget/CollapsableTextView;->g()V

    :cond_6
    return-void
.end method

.method public final k(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/widget/TopIntroPreference;->d:Landroid/view/View$OnClickListener;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/android/settingslib/widget/TopIntroPreference;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/widget/TopIntroPreference;->e:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/android/settingslib/widget/TopIntroPreference;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    :cond_0
    return-void
.end method
