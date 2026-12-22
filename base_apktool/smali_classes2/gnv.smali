.class public final Lgnv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnv;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lgnv;->d:Ljava/lang/Object;

    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lgnv;->a:Ljava/lang/Object;

    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lgnv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;[B)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgnv;->b:Ljava/lang/Object;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lgnv;->d:Ljava/lang/Object;

    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lgnv;->c:Ljava/lang/Object;

    .line 59
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lgnv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lgng;Lgmo;)V
    .locals 0

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgnv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgnv;->d:Ljava/lang/Object;

    new-instance p1, Lxqp;

    const/4 p2, 0x0

    .line 69
    invoke-direct {p1, p2}, Lxqp;-><init>([B)V

    iput-object p1, p0, Lgnv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfzv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgnv;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lfzv;->a:Lyuu;

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lgnv;->d:Ljava/lang/Object;

    new-instance v2, Ltxw;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltxw;-><init>([S)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lgnv;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lgnv;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lgnv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Livr;Livf;Livl;Liwq;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgnv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgnv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgnv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Lgmo;Landroidx/window/extensions/WindowExtensions;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgnv;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgnv;->b:Ljava/lang/Object;

    new-instance p2, Lhgh;

    invoke-direct {p2, p1}, Lhgh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lgnv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnv;->b:Ljava/lang/Object;

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lgnv;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lfpl;

    iput-object p1, p0, Lgnv;->d:Ljava/lang/Object;

    new-instance p1, Leui;

    new-instance v0, Lfxr;

    const/4 v1, 0x2

    .line 61
    invoke-direct {v0, p0, v1}, Lfxr;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Leui;-><init>(Leuh;)V

    iput-object p1, p0, Lgnv;->a:Ljava/lang/Object;

    move-object p0, p1

    check-cast p0, Leui;

    const/4 p0, 0x3

    .line 62
    invoke-virtual {p1, p0}, Leui;->c(I)V

    return-void
.end method

.method public constructor <init>(Luwc;Lksv;Luvs;Luvs;)V
    .locals 0

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgnv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgnv;->a:Ljava/lang/Object;

    iput-object p4, p0, Lgnv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lgnx;)V
    .locals 1

    new-instance v0, Lgnt;

    invoke-direct {v0, p1, p0}, Lgnt;-><init>(Lgnx;Lgnv;)V

    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public final b()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;
    .locals 5

    iget-object v0, p0, Lgnv;->c:Ljava/lang/Object;

    check-cast v0, Lhgh;

    invoke-virtual {v0}, Lhgh;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v0, Lgoi;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v3, "WindowExtensions#getActivityEmbeddingComponent is not valid"

    invoke-static {v3, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lxqp;

    invoke-direct {v0, v1}, Lxqp;-><init>([B)V

    iget v0, v0, Lxqp;->a:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lgnv;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lgnv;->e()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const/4 v4, 0x5

    if-lt v0, v3, :cond_2

    if-ge v0, v4, :cond_2

    invoke-virtual {p0}, Lgnv;->f()Z

    move-result v0

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lgnv;->g()Z

    move-result v0

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lgnv;->h()Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lgnv;->i()Z

    move-result v0

    goto :goto_0

    :cond_5
    const/16 v2, 0x8

    if-lt v0, v2, :cond_6

    invoke-virtual {p0}, Lgnv;->i()Z

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    :try_start_0
    iget-object p0, p0, Lgnv;->b:Ljava/lang/Object;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-object v1
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.embedding.ActivityEmbeddingComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Z
    .locals 4

    new-instance v0, Lgoi;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ActivityEmbeddingComponent#setEmbeddingRules is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ActivityEmbeddingComponent#isActivityEmbedded is not valid"

    invoke-static {v2, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string p0, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {p0, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    invoke-direct {p0, v2}, Lgoh;-><init>(I)V

    const-string v0, "SplitRule#getSplitRatio is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v3, "SplitRule#getLayoutDirection is not valid"

    invoke-static {v3, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/4 v3, 0x3

    invoke-direct {p0, v3}, Lgog;-><init>(I)V

    const-string v3, "Class ActivityRule is not valid"

    invoke-static {v3, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lgog;-><init>(I)V

    const-string v3, "Class ActivityRule.Builder is not valid"

    invoke-static {v3, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "Class SplitInfo is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "Class SplitPairRule is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcst;

    invoke-direct {p0, v1}, Lcst;-><init>(I)V

    const-string v0, "Class SplitPairRule.Builder is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "Class SplitPlaceholderRule is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "Class SplitPlaceholderRule.Builder is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Lgnv;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    invoke-direct {v0, p0, v1}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {v2, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ActivityEmbeddingComponent#clearSplitInfoCallback is not valid"

    invoke-static {v3, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string p0, "ActivityEmbeddingComponent#setSplitAttributesCalculator is not valid"

    invoke-static {p0, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "SplitInfo#getSplitAttributes is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "SplitPlaceholderRule#getFinishPrimaryWithPlaceholder is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    invoke-direct {p0, v1}, Lgoh;-><init>(I)V

    const-string v0, "SplitRule#getDefaultSplitAttributes is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    invoke-direct {p0, v2}, Lgog;-><init>(I)V

    const-string v0, "Class ActivityRule.Builder is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    invoke-direct {p0, v1}, Lgog;-><init>(I)V

    const-string v0, "Class EmbeddingRule is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v2, "Class SplitAttributes is not valid"

    invoke-static {v2, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v2, 0x9

    invoke-direct {p0, v2}, Lgog;-><init>(I)V

    const-string v2, "Class SplitAttributesCalculatorParams is not valid"

    invoke-static {v2, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v2, 0x14

    invoke-direct {p0, v2}, Lgog;-><init>(I)V

    const-string v2, "Class SplitAttributes.SplitType is not valid"

    invoke-static {v2, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcst;

    invoke-direct {p0, v0}, Lcst;-><init>(I)V

    const-string v0, "Class SplitPairRule.Builder is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "Class SplitPlaceholderRule.Builder is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Lgnv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string v1, "#invalidateTopVisibleSplitAttributes is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string p0, "#updateSplitAttributes is not valid"

    invoke-static {p0, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "SplitInfo#getToken is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lgnv;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoh;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgoh;-><init>(I)V

    const-string v1, "ActivityStack#getActivityToken is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v1, "registerActivityStackCallback is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v1, "unregisterActivityStackCallback is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string v1, "#pin(unPin)TopActivityStack is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string p0, "updateSplitAttributes is not valid"

    invoke-static {p0, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v1, "SplitInfo#getSplitInfoToken is not valid"

    invoke-static {v1, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lgog;-><init>(I)V

    const-string v1, "Class AnimationBackground is not valid"

    invoke-static {v1, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lgoh;-><init>(I)V

    const-string v1, "Class ActivityStack.Token is not valid"

    invoke-static {v1, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lgog;-><init>(I)V

    const-string v1, "Class WindowAttributes is not valid"

    invoke-static {v1, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Lgog;-><init>(I)V

    const-string v1, "SplitInfo.Token is not valid"

    invoke-static {v1, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lgnv;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ActivityEmbeddingComponent#getEmbeddedActivityWindowInfo is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ActivityEmbeddingComponent#setEmbeddedActivityWindowInfoCallback is not valid"

    invoke-static {v2, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string p0, "ActivityEmbeddingComponent#clearEmbeddedActivityWindowInfoCallback is not valid"

    invoke-static {p0, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "SplitAttributes#getDividerAttributes is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "SplitAttributes#setDividerAttributes is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "Class EmbeddedActivityWindowInfo is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "Class DividerAttributes is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    invoke-direct {p0, v1}, Lgog;-><init>(I)V

    const-string v0, "Class DividerAttributes.Builder is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lgnv;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "SplitAttributes#getAnimationParams is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "SplitAttributes#setAnimationParams is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgoh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgoh;-><init>(I)V

    const-string v0, "DividerAttributes#isDraggingToFullscreenAllowed is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "DividerAttributes.Builder#setDraggingToFullscreenAllowed is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "Class AnimationParams is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgog;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    const-string v0, "Class AnimationParams.Builder is not valid"

    invoke-static {v0, p0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(II)Leok;
    .locals 0

    iget-object p0, p0, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxw;

    iget-object p0, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-static {p0, p2}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result p1

    invoke-static {p1}, Lxzh;->av(Z)V

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leok;

    return-object p0
.end method

.method public final k(I)Lgbv;
    .locals 0

    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbv;

    return-object p0
.end method

.method public final l(ILgbv;)V
    .locals 2

    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-static {p0, p1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Exactly one SampleExporter can be added for each track type."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxw;

    iget v2, v2, Ltxw;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxw;

    iget v3, v1, Ltxw;->a:I

    iget-object v1, v1, Ltxw;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v3, v1, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final n(JLesz;)V
    .locals 4

    invoke-virtual {p3}, Lesz;->c()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    invoke-virtual {p3}, Lesz;->h()I

    move-result v0

    invoke-virtual {p3}, Lesz;->h()I

    move-result v1

    invoke-virtual {p3}, Lesz;->m()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_0

    const v0, 0x47413934

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    check-cast p0, Leui;

    invoke-virtual {p0, p1, p2, p3}, Leui;->a(JLesz;)V

    :cond_0
    return-void
.end method

.method public final o(Lfom;Lfxy;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lgnv;->d:Ljava/lang/Object;

    check-cast v2, [Lfpl;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lfom;->r(II)Lfpl;

    move-result-object v3

    iget-object v4, p0, Lgnv;->b:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leok;

    iget-object v5, v4, Leok;->p:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v7, v0

    :cond_0
    const-string v6, "Invalid closed caption MIME type provided: %s"

    invoke-static {v7, v6, v5}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Leoj;

    invoke-direct {v6}, Leoj;-><init>()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Leoj;->a:Ljava/lang/String;

    iget-object v7, p0, Lgnv;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Leoj;->a(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Leoj;->d(Ljava/lang/String;)V

    iget v5, v4, Leok;->e:I

    iput v5, v6, Leoj;->e:I

    iget-object v5, v4, Leok;->d:Ljava/lang/String;

    iput-object v5, v6, Leoj;->d:Ljava/lang/String;

    iget v5, v4, Leok;->N:I

    iput v5, v6, Leoj;->L:I

    iget-object v4, v4, Leok;->s:Ljava/util/List;

    iput-object v4, v6, Leoj;->q:Ljava/util/List;

    new-instance v4, Leok;

    invoke-direct {v4, v6}, Leok;-><init>(Leoj;)V

    invoke-interface {v3, v4}, Lfpl;->p(Leok;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lgnv;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgnv;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgnv;->c:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lkpm;->a:Lkqh;

    :cond_1
    :goto_0
    return v1
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lgnv;->b:Ljava/lang/Object;

    check-cast v0, Lksv;

    invoke-static {v0}, Lkpm;->f(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltfc;->c:Ltfc;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
