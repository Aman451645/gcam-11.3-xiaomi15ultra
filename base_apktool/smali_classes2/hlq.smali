.class public final Lhlq;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Lcom/android/settingslib/widget/ExpandablePreference;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/widget/ExpandablePreference;)V
    .locals 0

    iput-object p1, p0, Lhlq;->a:Lcom/android/settingslib/widget/ExpandablePreference;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    iget-object p0, p0, Lhlq;->a:Lcom/android/settingslib/widget/ExpandablePreference;

    iget-boolean p0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Leai;->y(I)V

    sget-object p0, Leah;->t:Leah;

    invoke-virtual {p2, p0}, Leai;->i(Leah;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Leai;->y(I)V

    sget-object p0, Leah;->s:Leah;

    invoke-virtual {p2, p0}, Leai;->i(Leah;)V

    :goto_0
    return-void
.end method
