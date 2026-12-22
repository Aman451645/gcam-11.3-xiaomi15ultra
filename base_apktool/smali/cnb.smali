.class public final Lcnb;
.super Ldcf;
.source "PG"


# instance fields
.field final synthetic a:Lcnc;


# direct methods
.method public constructor <init>(Lcnc;)V
    .locals 0

    iput-object p1, p0, Lcnb;->a:Lcnc;

    invoke-direct {p0}, Ldcf;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 0

    iget-object p0, p0, Lcnb;->a:Lcnc;

    iget-object p0, p0, Lcnc;->b:Lcno;

    return-object p0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lcno;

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

    iget-object p0, p0, Lcnb;->a:Lcnc;

    iget-object p0, p0, Lcnc;->b:Lcno;

    invoke-virtual {p0}, Lcno;->hashCode()I

    move-result p0

    return p0
.end method
