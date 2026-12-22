.class public final synthetic Lmgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Lmgu;

.field public final synthetic b:Lrfe;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmgu;Lrfe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgl;->a:Lmgu;

    iput-object p2, p0, Lmgl;->b:Lrfe;

    iput p3, p0, Lmgl;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmgl;->b:Lrfe;

    iget-object v0, p0, Lmgl;->a:Lmgu;

    iget-object v1, v0, Lmgu;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget p0, p0, Lmgl;->c:I

    invoke-interface {v1, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, v0, Lmgu;->r:Lmgf;

    invoke-virtual {p1, p0}, Lkf;->h(I)V

    :cond_0
    iget-object p0, v0, Lmgu;->h:Lmhi;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lmhi;->a(I)V

    :cond_1
    return-void
.end method
