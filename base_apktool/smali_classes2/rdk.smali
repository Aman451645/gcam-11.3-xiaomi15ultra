.class public final Lrdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnut;Lvbt;Lnui;I)V
    .locals 0

    iput p4, p0, Lrdk;->$cid:I

    iput-object p2, p0, Lrdk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrdk;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrdk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lreq;Lrer;Liyx;I)V
    .locals 0

    .line 12
    iput p4, p0, Lrdk;->$cid:I

    iput-object p1, p0, Lrdk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrdk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrdk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lrdk;->$cid:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrdk;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    iget-object v0, p0, Lrdk;->c:Ljava/lang/Object;

    check-cast v0, Lnui;

    const-string v1, "Error processing primary shot"

    invoke-static {v0, v1, p1}, Lnut;->j(Lnui;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p1, Llvs;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnui;->e()V

    :cond_0
    iget-object p0, p0, Lrdk;->a:Ljava/lang/Object;

    iget-object v0, v0, Lnui;->b:Lmzd;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    check-cast p0, Lnut;

    invoke-virtual {p0, v0, p1}, Lnut;->h(Lmzd;Lymt;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lrdl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x1846

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to get MediaStoreRecord for %s, skipping."

    iget-object v1, p0, Lrdk;->a:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lrdk;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Liyx;

    invoke-virtual {p0}, Liyx;->a()V

    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lrdk;->$cid:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrdk;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0}, Lvbt;->a()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lrdk;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Processing success state was not valid."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lnui;

    const-string v1, "Error processing primary shot"

    invoke-static {p1, v1, v0}, Lnut;->j(Lnui;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lrdk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrdk;->c:Ljava/lang/Object;

    sget-object v0, Lylm;->a:Lylm;

    check-cast p0, Lnui;

    iget-object p0, p0, Lnui;->b:Lmzd;

    check-cast p1, Lnut;

    invoke-virtual {p1, p0, v0}, Lnut;->h(Lmzd;Lymt;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lrez;

    if-nez p1, :cond_3

    sget-object p1, Lrdl;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x1847

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Lrdk;->a:Ljava/lang/Object;

    const-string v0, "Failed to get MediaStoreRecord for %s, skipping."

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrdk;->b:Ljava/lang/Object;

    iget-object v1, p0, Lrdk;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lreq;->s()Lrfi;

    move-result-object v3

    invoke-interface {v0, v2, p1, v3}, Lrer;->j(Lrfe;Lrez;Lrfi;)V

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lreq;->ax()Lvaw;

    iget-object p0, p0, Lrdk;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Liyx;

    invoke-virtual {p0}, Liyx;->a()V

    :goto_0
    return-void
.end method
