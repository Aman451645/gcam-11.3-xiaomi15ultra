.class public final Lacvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvm;


# static fields
.field private static final a:Lxfs;

.field private static final b:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacum;->b:Lwdf;

    const-string v1, "45686478"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v1

    sput-object v1, Lacvn;->a:Lxfs;

    const-string v1, "45702895"

    invoke-virtual {v0, v1, v2}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v0

    sput-object v0, Lacvn;->b:Lxfs;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    sget-object p0, Lacvn;->a:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    sget-object p0, Lacvn;->b:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
