.class public final Ldua;
.super Ldtz;
.source "PG"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lduh;)V
    .locals 1

    invoke-direct {p0, p1}, Ldtz;-><init>(Lduh;)V

    const/4 v0, 0x1

    instance-of p1, p1, Ldue;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Ldua;->l:I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-boolean v0, p0, Ldua;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldua;->i:Z

    iput p1, p0, Ldua;->f:I

    iget-object p0, p0, Ldua;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldty;

    invoke-interface {p1}, Ldty;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method
