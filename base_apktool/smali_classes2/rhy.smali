.class public final Lrhy;
.super Lriq;
.source "PG"


# static fields
.field private static final g:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rhy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrhy;->g:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lriq;-><init>()V

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    invoke-super {p0}, Lriq;->R()V

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v0

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p0

    iget-object p0, p0, Lric;->e:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwt;

    const p0, 0x7f130778

    invoke-virtual {v0, p0}, Lbf;->setTitle(I)V

    :cond_0
    return-void
.end method

.method public final ar()V
    .locals 4

    const v0, 0x7f160002

    invoke-virtual {p0, v0}, Lgeh;->n(I)V

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Landroidx/preference/Preference;->A:Landroidx/preference/PreferenceGroup;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->ag(Landroidx/preference/Preference;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lrhy;->g:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x18bb

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Failed to remove preference :%s"

    invoke-interface {v2, v3, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->e:Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt;

    if-eqz v0, :cond_3

    sget-object v0, Lrgo;->aY:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v0, :cond_3

    const v1, 0x7f13077a

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->O(I)V

    const v1, 0x7f130779

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(I)V

    :cond_3
    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->f:Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonl;

    if-eqz v0, :cond_4

    sget-object v0, Lrgo;->bt:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz p0, :cond_4

    const v0, 0x7f1306ff

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->O(I)V

    const v0, 0x7f1306fe

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->M(I)V

    :cond_4
    return-void
.end method
