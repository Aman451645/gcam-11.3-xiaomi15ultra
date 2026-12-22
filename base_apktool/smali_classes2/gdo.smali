.class public final Lgdo;
.super Lgeb;
.source "PG"


# instance fields
.field public ah:Landroid/widget/EditText;

.field public final ai:Ljava/lang/Runnable;

.field public aj:J

.field private ak:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lgeb;-><init>()V

    new-instance v0, Lgbh;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lgbh;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lgdo;->ai:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgdo;->aj:J

    return-void
.end method

.method private final as()Landroidx/preference/EditTextPreference;
    .locals 0

    invoke-virtual {p0}, Lgeb;->ar()Landroidx/preference/DialogPreference;

    move-result-object p0

    check-cast p0, Landroidx/preference/EditTextPreference;

    return-object p0
.end method


# virtual methods
.method protected final am(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lgeb;->am(Landroid/view/View;)V

    const v0, 0x1020003

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lgdo;->ah:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lgdo;->ah:Landroid/widget/EditText;

    iget-object v0, p0, Lgdo;->ak:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lgdo;->ah:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-direct {p0}, Lgdo;->as()Landroidx/preference/EditTextPreference;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog view must contain an EditText with id @android:id/edit"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final an(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgdo;->ah:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lgdo;->as()Landroidx/preference/EditTextPreference;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/EditTextPreference;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final ao()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ap()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgdo;->aj:J

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgeb;->d(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lgdo;->as()Landroidx/preference/EditTextPreference;

    move-result-object p1

    iget-object p1, p1, Landroidx/preference/EditTextPreference;->g:Ljava/lang/String;

    iput-object p1, p0, Lgdo;->ak:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const-string v0, "EditTextPreferenceDialogFragment.text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lgdo;->ak:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgeb;->g(Landroid/os/Bundle;)V

    const-string v0, "EditTextPreferenceDialogFragment.text"

    iget-object p0, p0, Lgdo;->ak:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
