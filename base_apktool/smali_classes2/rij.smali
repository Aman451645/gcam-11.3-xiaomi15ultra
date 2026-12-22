.class public final Lrij;
.super Lriq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lriq;-><init>()V

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    invoke-super {p0}, Lriq;->R()V

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v0

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object p0

    const v1, 0x7f130759

    invoke-virtual {p0, v1}, Lbf;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbf;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final S(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lriq;->S(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p1, "pref_content_credentials_status_key"

    invoke-virtual {p0, p1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lbc;->H()Lelh;

    move-result-object p1

    invoke-static {p1}, Lekz;->c(Lelh;)Leld;

    move-result-object p1

    new-instance v0, Llqe;

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llqe;-><init>(Lrij;Landroidx/preference/Preference;Ladvm;I[B)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final ar()V
    .locals 3

    const v0, 0x7f160003

    invoke-virtual {p0, v0}, Lgeh;->n(I)V

    const-string v0, "pref_content_credentials_intro_key"

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/TopIntroPreference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lqxp;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/TopIntroPreference;->k(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f130757

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/widget/TopIntroPreference;->l(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
