.class public final Lril;
.super Lriq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lriq;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lriq;->S(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lbc;->H()Lelh;

    move-result-object p1

    invoke-static {p1}, Lekz;->c(Lelh;)Leld;

    move-result-object p1

    new-instance p2, Lmph;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lmph;-><init>(Lril;Ladvm;I)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object p1

    iget-object p1, p1, Lrie;->c:Ljava/lang/Object;

    const-string p2, "pref_category_boba_jelly"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p1

    iget-object p1, p1, Lric;->c:Lj$/util/Optional;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Looh;

    if-eqz p1, :cond_b

    iget-object p2, p1, Looh;->l:Laejh;

    const v0, 0x7f130569

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Laejh;->e(Ljava/lang/Object;)V

    const-string p2, "pref_boba_jelly_summary"

    invoke-virtual {p0, p2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/widget/TopIntroPreference;

    if-eqz p2, :cond_0

    const v0, 0x7f13057b

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->O(I)V

    :cond_0
    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object p2

    iput-object p2, p1, Looh;->j:Landroid/app/Activity;

    iget-object p2, p1, Looh;->c:Landroid/content/res/Resources;

    iget-object v0, p1, Looh;->j:Landroid/app/Activity;

    const-string v3, "pref_boba_jelly_consent"

    invoke-virtual {p0, v3}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/widget/FooterPreference;

    if-eqz v3, :cond_5

    const v4, 0x7f13057c

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f13056b

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f130577

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f13056e

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p2, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Loon;

    invoke-direct {v8, v0}, Loon;-><init>(Landroid/app/Activity;)V

    new-instance v9, Lool;

    invoke-direct {v9, v0}, Lool;-><init>(Landroid/app/Activity;)V

    new-instance v10, Loom;

    invoke-direct {v10, v0}, Loom;-><init>(Landroid/app/Activity;)V

    invoke-static {p2, v4, v2, v2}, Ladyu;->o(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    const/16 v11, 0x21

    const/4 v12, -0x1

    if-eq v0, v12, :cond_1

    invoke-virtual {v7, v8, v0, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-static {p2, v5, v2, v2}, Ladyu;->o(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    if-eq v0, v12, :cond_2

    invoke-virtual {v7, v9, v0, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-static {p2, v6, v2, v2}, Ladyu;->o(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    if-eq p2, v12, :cond_3

    invoke-virtual {v7, v10, p2, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {v3, v7}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lbc;->R:Landroid/view/View;

    if-eqz p2, :cond_4

    const v0, 0x1020016

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    iget-object p2, p1, Looh;->e:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loou;

    iget-boolean v1, v0, Loou;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Loou;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    iget-object v4, v3, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const v5, 0x7f1307cc

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Loou;->c:Ladxj;

    invoke-interface {v5, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    :cond_7
    const v5, 0x7f08038b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->I(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v4

    new-instance v5, Loof;

    invoke-direct {v5, p1, v0, v4}, Loof;-><init>(Looh;Loou;Landroid/app/Activity;)V

    iput-object v5, v3, Landroidx/preference/Preference;->o:Lgdy;

    new-instance v4, Lkgh;

    const/16 v6, 0x9

    invoke-direct {v4, v5, v3, v6}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->a:Landroid/view/View$OnClickListener;

    iget-object v4, p1, Looh;->i:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Looh;->n:Luhf;

    invoke-virtual {v3, v0}, Luhf;->b(Loou;)Lelq;

    move-result-object v4

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v5

    new-instance v6, Loof;

    invoke-direct {v6, p1, v0, v5}, Loof;-><init>(Looh;Loou;Landroid/app/Activity;)V

    invoke-virtual {p0}, Lbc;->H()Lelh;

    move-result-object v5

    new-instance v7, Looe;

    invoke-direct {v7, p1, v0, v6}, Looe;-><init>(Looh;Loou;Lgdy;)V

    invoke-virtual {v4, v5, v7}, Lelp;->d(Lelh;Lelr;)V

    iget-object v4, p1, Looh;->b:Landroid/content/Context;

    iget-object v5, v0, Loou;->b:Loox;

    iget-object v6, p1, Looh;->f:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Luvk;

    iget-object v7, v7, Luvk;->c:Ljava/lang/Object;

    sget-object v8, Loot;->d:Loot;

    if-ne v7, v8, :cond_8

    sget-object v1, Loov;->c:Loov;

    invoke-virtual {v3, v0, v1}, Luhf;->d(Loou;Loov;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Luvk;

    iget-object v5, v5, Luvk;->c:Ljava/lang/Object;

    sget-object v6, Loot;->b:Loot;

    if-ne v5, v6, :cond_9

    sget-object v1, Loov;->h:Loov;

    invoke-virtual {v3, v0, v1}, Luhf;->d(Loou;Loov;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Luhf;->a:Ljava/lang/Object;

    const-string v5, "pending_download_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lgep;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v4, v1}, Looh;->d(Loou;Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1, v0}, Looh;->b(Loou;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final ar()V
    .locals 1

    const v0, 0x7f160005

    invoke-virtual {p0, v0}, Lgeh;->n(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lriq;->e()V

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p0

    iget-object p0, p0, Lric;->c:Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looh;

    if-eqz p0, :cond_0

    iget-object v0, p0, Looh;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Looh;->n:Luhf;

    iget-object v0, v0, Luhf;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Looh;->j:Landroid/app/Activity;

    :cond_0
    return-void
.end method
