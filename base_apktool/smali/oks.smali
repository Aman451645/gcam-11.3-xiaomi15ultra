.class public final synthetic Loks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzq;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Luwc;


# direct methods
.method public synthetic constructor <init>(Luvs;Ljava/util/concurrent/atomic/AtomicReference;Luwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loks;->a:Luvs;

    iput-object p2, p0, Loks;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Loks;->c:Luwc;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    iget-object v0, p0, Loks;->a:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loks;->c:Luwc;

    iget-object p0, p0, Loks;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsm;

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
