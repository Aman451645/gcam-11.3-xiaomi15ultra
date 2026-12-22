.class public final synthetic Lacug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxdz;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lacug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lacug;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    sget-object p0, Lvwa;->DEFAULT_INSTANCE:Lvwa;

    array-length v1, p1

    sget-object v2, Laboe;->a:Laboe;

    invoke-static {p0, p1, v0, v1, v2}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object p0

    invoke-static {p0}, Labop;->S(Labop;)V

    check-cast p0, Lvwa;

    goto :goto_0

    :cond_0
    sget-object p0, Lvvy;->DEFAULT_INSTANCE:Lvvy;

    invoke-static {p0, p1}, Labop;->v(Labop;[B)Labop;

    move-result-object p0

    check-cast p0, Lvvy;

    goto :goto_0

    :cond_1
    sget-object p0, Lvxa;->DEFAULT_INSTANCE:Lvxa;

    array-length v1, p1

    sget-object v2, Laboe;->a:Laboe;

    invoke-static {p0, p1, v0, v1, v2}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object p0

    invoke-static {p0}, Labop;->S(Labop;)V

    check-cast p0, Lvxa;

    :goto_0
    return-object p0
.end method
