.class public final Lvys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyt;


# virtual methods
.method public final a(Ljava/lang/String;Landroid/app/Notification;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;Landroid/app/Notification;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;Landroid/app/Notification;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final d(Landroid/content/Context;)Lymt;
    .locals 0

    new-instance p0, Lhos;

    invoke-static {p1}, Lufz;->eb(Landroid/content/Context;)Ldvo;

    move-result-object p1

    invoke-virtual {p1}, Ldvo;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {p0, p1}, Lhos;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;)Lymt;
    .locals 2

    new-instance p0, Lxhj;

    invoke-static {p1}, Lufz;->eb(Landroid/content/Context;)Ldvo;

    move-result-object p1

    invoke-virtual {p1}, Ldvo;->a()Landroid/app/Notification;

    move-result-object p1

    const/4 v0, 0x1

    const v1, 0x5e81f602

    invoke-direct {p0, p1, v0, v1}, Lxhj;-><init>(Landroid/app/Notification;ZI)V

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Landroid/app/Notification;)Lymt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Landroid/app/Notification;)Lymt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method
