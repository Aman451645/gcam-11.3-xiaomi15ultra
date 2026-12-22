.class public final Lgdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgdm;->$cid:I

    iput-object p1, p0, Lgdm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, Lgdm;->$cid:I

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p3, p1, :cond_1

    iget-object p0, p0, Lgdm;->a:Ljava/lang/Object;

    check-cast p0, Ljw;

    iget-object p0, p0, Ljw;->e:Lje;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lje;->a:Z

    goto :goto_0

    :cond_0
    if-ltz p3, :cond_1

    iget-object p0, p0, Lgdm;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/preference/ListPreference;

    iget-object p2, p1, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    aget-object p2, p2, p3

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->T(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
