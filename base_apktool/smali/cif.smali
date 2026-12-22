.class public final Lcif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcic;
.implements Lgie;


# instance fields
.field public a:Lemc;

.field private final synthetic b:Lcic;

.field private c:Lelc;


# direct methods
.method public constructor <init>(Lcic;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif;->b:Lcic;

    const-string p1, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p0, p1}, Lcif;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcif;->c(Landroid/os/Bundle;)Lemc;

    :cond_1
    new-instance v0, Lakk;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lakk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lcif;->e(Ljava/lang/String;Ladwy;)Lton;

    return-void
.end method

.method private final c(Landroid/os/Bundle;)Lemc;
    .locals 1

    iget-object v0, p0, Lcif;->a:Lemc;

    if-nez v0, :cond_0

    invoke-static {p0}, Ldyz;->j(Lgie;)Lemc;

    move-result-object v0

    iput-object v0, p0, Lcif;->a:Lemc;

    invoke-virtual {v0, p1}, Lemc;->n(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic G()Lelc;
    .locals 2

    iget-object v0, p0, Lcif;->c:Lelc;

    if-nez v0, :cond_0

    new-instance v0, Lelc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lelc;-><init>(Lelh;Z)V

    iput-object v0, p0, Lcif;->c:Lelc;

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcif;->b:Lcic;

    invoke-interface {p0, p1}, Lcic;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final al()Liwr;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcif;->c(Landroid/os/Bundle;)Lemc;

    move-result-object p0

    invoke-virtual {p0}, Lemc;->p()Liwr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcif;->b:Lcic;

    invoke-interface {p0}, Lcic;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcif;->b:Lcic;

    invoke-interface {p0, p1}, Lcic;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;Ladwy;)Lton;
    .locals 0

    iget-object p0, p0, Lcif;->b:Lcic;

    invoke-interface {p0, p1, p2}, Lcic;->e(Ljava/lang/String;Ladwy;)Lton;

    move-result-object p0

    return-object p0
.end method
