.class public final Lgiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgin;


# virtual methods
.method public final a(Lxea;)Lgio;
    .locals 6

    iget-object p0, p1, Lxea;->e:Ljava/lang/Object;

    iget-object v2, p1, Lxea;->a:Ljava/lang/String;

    new-instance v0, Lgix;

    move-object v3, p0

    check-cast v3, Lgim;

    iget-object p0, p1, Lxea;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-boolean v4, p1, Lxea;->b:Z

    iget-boolean v5, p1, Lxea;->c:Z

    invoke-direct/range {v0 .. v5}, Lgix;-><init>(Landroid/content/Context;Ljava/lang/String;Lgim;ZZ)V

    return-object v0
.end method
