.class public final Lgdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgea;


# static fields
.field public static a:Lgdr;

.field private static b:Lgdr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgdr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lgdr;
    .locals 2

    sget-object v0, Lgdr;->b:Lgdr;

    if-nez v0, :cond_0

    new-instance v0, Lgdr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgdr;-><init>(I)V

    sput-object v0, Lgdr;->b:Lgdr;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic b(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    iget p0, p0, Lgdr;->$cid:I

    const v0, 0x7f13061e

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/preference/EditTextPreference;

    iget-object p0, p1, Landroidx/preference/EditTextPreference;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Landroidx/preference/EditTextPreference;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/preference/ListPreference;

    invoke-virtual {p1}, Landroidx/preference/ListPreference;->l()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->l()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method
