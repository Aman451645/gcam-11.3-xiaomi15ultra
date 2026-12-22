.class public final Lesp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Lhsd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesp;->a:Ljava/lang/Object;

    new-instance p1, Lhsd;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhsd;-><init>([C)V

    iput-object p1, p0, Lesp;->d:Lhsd;

    return-void
.end method


# virtual methods
.method public final a(Leso;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lesp;->c:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lesp;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lesp;->b:Z

    iget-object v0, p0, Lesp;->a:Ljava/lang/Object;

    iget-object p0, p0, Lesp;->d:Lhsd;

    invoke-virtual {p0}, Lhsd;->b()Leoh;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Leso;->a(Ljava/lang/Object;Leoh;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lesp;->a:Ljava/lang/Object;

    check-cast p1, Lesp;

    iget-object p1, p1, Lesp;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lesp;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
