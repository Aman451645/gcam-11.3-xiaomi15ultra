.class public final Lacvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvy;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacum;->b:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacvz;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    sget-object p0, Lacvz;->a:Lxga;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-string v3, "45684285"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 4

    sget-object p0, Lacvz;->a:Lxga;

    const/4 v0, 0x1

    const-wide/16 v1, 0x2

    const-string v3, "45684284"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 4

    sget-object p0, Lacvz;->a:Lxga;

    const/4 v0, 0x2

    const-wide/16 v1, 0x4

    const-string v3, "45745093"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 4

    sget-object p0, Lacvz;->a:Lxga;

    const/4 v0, 0x3

    const-wide/16 v1, 0x0

    const-string v3, "45684287"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 4

    sget-object p0, Lacvz;->a:Lxga;

    const/4 v0, 0x4

    const-wide/16 v1, 0x2

    const-string v3, "45684286"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 4

    sget-object p0, Lacvz;->a:Lxga;

    const/4 v0, 0x5

    const-wide/16 v1, 0x3e8

    const-string v3, "45684283"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    sget-object p0, Lacvz;->a:Lxga;

    const/4 v0, 0x6

    const-string v1, "45684288"

    const-string v2, "https://support.google.com/pixelphone/gethelp?symptom=camera_not_working"

    invoke-virtual {p0, v0, v1, v2}, Lxga;->c(ILjava/lang/String;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 3

    sget-object p0, Lacvz;->a:Lxga;

    const/4 v0, 0x7

    const/4 v1, 0x1

    const-string v2, "45684282"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
