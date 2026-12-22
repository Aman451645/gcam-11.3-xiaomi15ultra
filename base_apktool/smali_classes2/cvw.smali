.class public final Lcvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public a:Lcvs;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcvw;->a:Lcvs;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcvs;->c:Z

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
