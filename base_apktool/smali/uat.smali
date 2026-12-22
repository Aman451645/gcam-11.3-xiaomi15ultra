.class public final Luat;
.super Luar;
.source "PG"


# instance fields
.field public final b:Lablo;


# direct methods
.method public constructor <init>(Lablo;Ltxk;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Luar;-><init>(ILtxk;)V

    iput-object p1, p0, Luat;->b:Lablo;

    return-void
.end method


# virtual methods
.method public final a(Lubm;)I
    .locals 0

    iget-object p0, p0, Luat;->b:Lablo;

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lucf;

    iget p0, p0, Lucf;->d:I

    return p0
.end method

.method public final c(Lubm;)Z
    .locals 0

    iget-object p0, p0, Luat;->b:Lablo;

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lucf;

    iget-boolean p0, p0, Lucf;->c:Z

    return p0
.end method

.method public final d(Lubm;)[Ltyv;
    .locals 0

    iget-object p0, p0, Luat;->b:Lablo;

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lucf;

    iget-object p0, p0, Lucf;->b:[Ltyv;

    return-object p0
.end method

.method public final e(Lubm;)V
    .locals 3

    iget-object v0, p0, Luat;->b:Lablo;

    iget-object v1, v0, Lablo;->a:Ljava/lang/Object;

    check-cast v1, Lucf;

    iget-object v2, p1, Lubm;->b:Ltzw;

    iget-object p0, p0, Luat;->a:Ltxk;

    invoke-virtual {v1, v2, p0}, Lucf;->b(Ltzr;Ltxk;)V

    invoke-virtual {v1}, Lucf;->a()Luby;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lubm;->e:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic i(Lrrw;Z)V
    .locals 0

    return-void
.end method
