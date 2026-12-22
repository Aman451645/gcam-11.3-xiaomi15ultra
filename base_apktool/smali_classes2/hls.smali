.class public final Lhls;
.super Landroid/text/style/ClickableSpan;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/android/settingslib/widget/FooterPreference;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/widget/FooterPreference;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Lhls;->a:Landroid/content/Intent;

    iput-object p1, p0, Lhls;->b:Lcom/android/settingslib/widget/FooterPreference;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lhls;->b:Lcom/android/settingslib/widget/FooterPreference;

    iget-object p1, p1, Landroidx/preference/Preference;->j:Landroid/content/Context;

    iget-object p0, p0, Lhls;->a:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
