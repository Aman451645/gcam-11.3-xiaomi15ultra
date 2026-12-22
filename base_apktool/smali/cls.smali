.class public final Lcls;
.super Ldcf;
.source "PG"


# instance fields
.field final synthetic a:Lclt;


# direct methods
.method public constructor <init>(Lclt;)V
    .locals 0

    iput-object p1, p0, Lcls;->a:Lclt;

    invoke-direct {p0}, Ldcf;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 0

    iget-object p0, p0, Lcls;->a:Lclt;

    iget-object p0, p0, Lclt;->a:Lclw;

    return-object p0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lclw;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcls;->a:Lclt;

    iget-object p0, p0, Lclt;->a:Lclw;

    invoke-virtual {p0}, Lclw;->hashCode()I

    move-result p0

    return p0
.end method
