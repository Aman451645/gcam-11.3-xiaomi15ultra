.class public final Lsom;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lson;

.field public b:I

.field private c:Lsoi;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Locale;

.field private f:Lsol;


# virtual methods
.method public final a()Lsoo;
    .locals 7

    iget-object v1, p0, Lsom;->c:Lsoi;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsom;->a:Lson;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lsom;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lsom;->e:Ljava/util/Locale;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lsom;->f:Lsol;

    if-eqz v5, :cond_0

    iget v6, p0, Lsom;->b:I

    if-eqz v6, :cond_0

    new-instance v0, Lsoo;

    invoke-direct/range {v0 .. v6}, Lsoo;-><init>(Lsoi;Lson;Ljava/lang/String;Ljava/util/Locale;Lsol;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lsoi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsom;->c:Lsoi;

    return-void
.end method

.method public final c(Lsol;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsom;->f:Lsol;

    return-void
.end method

.method public final d(Ljava/util/Locale;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsom;->e:Ljava/util/Locale;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsom;->d:Ljava/lang/String;

    return-void
.end method
