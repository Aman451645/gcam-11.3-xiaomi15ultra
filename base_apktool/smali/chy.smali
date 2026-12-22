.class public final Lchy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcbz;


# instance fields
.field public a:Lcic;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:[Ljava/lang/Object;

.field public e:Lcig;

.field public f:Lton;

.field private final g:Ladwy;


# direct methods
.method public constructor <init>(Lcig;Lcic;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchy;->e:Lcig;

    iput-object p2, p0, Lchy;->a:Lcic;

    iput-object p3, p0, Lchy;->b:Ljava/lang/String;

    iput-object p4, p0, Lchy;->c:Ljava/lang/Object;

    iput-object p5, p0, Lchy;->d:[Ljava/lang/Object;

    new-instance p1, Lakk;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lakk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lchy;->g:Ladwy;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lchy;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lchy;->a:Lcic;

    iget-object v1, p0, Lchy;->f:Lton;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lchy;->g:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lcic;->d(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of p0, v2, Lcjf;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_1

    check-cast v2, Lcjf;

    invoke-interface {v2}, Lcjf;->i()Lccr;

    move-result-object p0

    sget-object v1, Lcby;->b:Lcby;

    if-eq p0, v1, :cond_0

    invoke-interface {v2}, Lcjf;->i()Lccr;

    move-result-object p0

    sget-object v1, Lcby;->c:Lcby;

    if-eq p0, v1, :cond_0

    invoke-interface {v2}, Lcjf;->i()Lccr;

    move-result-object p0

    sget-object v1, Lcby;->a:Lcby;

    if-eq p0, v1, :cond_0

    const-string p0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcjf;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState containing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcdh;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, Lchy;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcic;->e(Ljava/lang/String;Ladwy;)Lton;

    move-result-object v0

    iput-object v0, p0, Lchy;->f:Lton;

    :cond_3
    return-void

    :cond_4
    const-string p0, "entry("

    const-string v0, ") is not null"

    invoke-static {v1, p0, v0}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final fA()V
    .locals 0

    iget-object p0, p0, Lchy;->f:Lton;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lton;->a()V

    :cond_0
    return-void
.end method

.method public final gr()V
    .locals 0

    iget-object p0, p0, Lchy;->f:Lton;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lton;->a()V

    :cond_0
    return-void
.end method
