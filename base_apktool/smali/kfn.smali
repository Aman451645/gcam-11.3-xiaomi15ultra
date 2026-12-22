.class public final synthetic Lkfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkfo;

.field public final synthetic b:Z

.field public final synthetic c:Lkeq;


# direct methods
.method public synthetic constructor <init>(Lkfo;ZLkeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfn;->a:Lkfo;

    iput-boolean p2, p0, Lkfn;->b:Z

    iput-object p3, p0, Lkfn;->c:Lkeq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lkfn;->a:Lkfo;

    iget-object v0, p0, Lkfn;->c:Lkeq;

    invoke-static {v0}, Ljzt;->c(Lkeq;)Ljava/util/Set;

    move-result-object v1

    iget-boolean p0, p0, Lkfn;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Lken;->c:Lken;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lkfo;->g:Lkdi;

    const/4 p1, 0x6

    invoke-interface {p0, p1}, Lkdi;->d(I)V

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lkem;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lkfo;->f:Lkdg;

    invoke-interface {p0}, Lkdg;->a()V

    goto :goto_0

    :cond_1
    sget-object p0, Lken;->a:Lken;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lkfo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x4ad

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Network unavailable. Cannot enable Camera Coach."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p1, Lkfo;->l:Luul;

    iget-object p1, p1, Lkfo;->e:Lkgc;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lkgc;->r(ILkdn;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lken;->b:Lken;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkfo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x4ac

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Guided frame is active. Cannot enable Camera Coach."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p1, Lkfo;->l:Luul;

    iget-object p1, p1, Lkfo;->e:Lkgc;

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0}, Lkgc;->r(ILkdn;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    :cond_3
    :goto_0
    return-void
.end method
