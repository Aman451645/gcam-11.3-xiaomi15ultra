.class public final Lcni;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lcnh;


# direct methods
.method public constructor <init>(Lcnh;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lcni;->a:Lcnh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lcnl;

    iget-object p0, p0, Lcni;->a:Lcnh;

    invoke-direct {v0, p0}, Lcnl;-><init>(Lcnh;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lcnl;

    iget-object v0, p1, Lcnl;->a:Lcnh;

    iget-object v0, v0, Lcnh;->d:Lcdg;

    invoke-virtual {v0, p1}, Lcdg;->m(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcni;->a:Lcnh;

    iput-object p0, p1, Lcnl;->a:Lcnh;

    iget-object p0, p1, Lcnl;->a:Lcnh;

    iget-object p0, p0, Lcnh;->d:Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcni;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcni;

    iget-object p0, p0, Lcni;->a:Lcnh;

    iget-object p1, p1, Lcni;->a:Lcnh;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcni;->a:Lcnh;

    invoke-virtual {p0}, Lcnh;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcni;->a:Lcnh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
