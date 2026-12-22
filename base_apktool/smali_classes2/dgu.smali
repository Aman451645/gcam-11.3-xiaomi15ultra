.class public final synthetic Ldgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lddm;I)V
    .locals 0

    iput p2, p0, Ldgu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Ldgu;->$cid:I

    iput-object p1, p0, Ldgu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 2

    iget v0, p0, Ldgu;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lela;->ON_DESTROY:Lela;

    if-ne p2, v0, :cond_6

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    check-cast p0, Ladex;

    invoke-virtual {p0}, Ladex;->a()V

    goto :goto_0

    :cond_0
    sget-object p1, Lela;->ON_PAUSE:Lela;

    if-eq p2, p1, :cond_1

    sget-object p1, Lela;->ON_STOP:Lela;

    if-eq p2, p1, :cond_1

    sget-object p1, Lela;->ON_DESTROY:Lela;

    if-ne p2, p1, :cond_6

    :cond_1
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lktm;->R(Z)V

    goto :goto_0

    :cond_2
    sget-object p1, Lela;->ON_START:Lela;

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lgie;->al()Liwr;

    move-result-object p0

    const-class p1, Lels;

    invoke-virtual {p0, p1}, Liwr;->d(Ljava/lang/Class;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lela;->a()Lelb;

    move-result-object p1

    check-cast p0, Laejh;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lela;->ON_STOP:Lela;

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    iget-object p0, p0, Lbc;->R:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    goto :goto_0

    :cond_5
    sget-object p1, Lela;->ON_DESTROY:Lela;

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    check-cast p0, Lddm;

    invoke-virtual {p0}, Lddm;->g()V

    :cond_6
    :goto_0
    return-void
.end method
