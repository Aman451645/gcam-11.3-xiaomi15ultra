.class public final Lacvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvv;


# static fields
.field private static final a:Lxfs;

.field private static final b:Lxfs;

.field private static final c:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lacum;->b:Lwdf;

    const-string v1, "45745096"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v1

    sput-object v1, Lacvw;->a:Lxfs;

    const-string v1, "45813164"

    const-wide/16 v3, 0x15

    invoke-virtual {v0, v1, v3, v4}, Lwdf;->d(Ljava/lang/String;J)Lxfs;

    move-result-object v1

    sput-object v1, Lacvw;->b:Lxfs;

    const-string v1, "45745097"

    invoke-virtual {v0, v1, v2}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v0

    sput-object v0, Lacvw;->c:Lxfs;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object p0, Lacvw;->b:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    sget-object p0, Lacvw;->a:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    sget-object p0, Lacvw;->c:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
