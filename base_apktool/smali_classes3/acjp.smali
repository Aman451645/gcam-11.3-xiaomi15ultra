.class public final Lacjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lacmp;

.field public b:Lacrb;

.field public c:Lacrb;

.field public d:Lacne;

.field public e:Ljava/math/RoundingMode;

.field public f:Ljava/lang/Object;

.field public g:Lacka;

.field public h:Lacmn;

.field public i:Ljava/lang/Object;

.field public j:Lacmt;

.field public k:Ljava/lang/String;

.field public l:Lacms;

.field public m:Ljava/lang/Boolean;

.field public n:Lacmq;

.field public o:Lacnf;

.field public p:Ljava/lang/String;

.field public q:Laciz;

.field public r:Lacpg;

.field public s:Ljava/lang/Long;

.field public t:Lacry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lacjp;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacjp;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacjp;->a()Lacjp;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v2, p1, Lacjp;

    if-eqz v2, :cond_1

    check-cast p1, Lacjp;

    iget-object v2, p0, Lacjp;->a:Lacmp;

    iget-object v3, p1, Lacjp;->a:Lacmp;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacjp;->b:Lacrb;

    iget-object v3, p1, Lacjp;->b:Lacrb;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->d:Lacne;

    iget-object v4, p1, Lacjp;->d:Lacne;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->e:Ljava/math/RoundingMode;

    iget-object v4, p1, Lacjp;->e:Ljava/math/RoundingMode;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->f:Ljava/lang/Object;

    iget-object v4, p1, Lacjp;->f:Ljava/lang/Object;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->g:Lacka;

    iget-object v4, p1, Lacjp;->g:Lacka;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->h:Lacmn;

    iget-object v4, p1, Lacjp;->h:Lacmn;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->i:Ljava/lang/Object;

    iget-object v4, p1, Lacjp;->i:Ljava/lang/Object;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->j:Lacmt;

    iget-object v4, p1, Lacjp;->j:Lacmt;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->l:Lacms;

    iget-object v4, p1, Lacjp;->l:Lacms;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->n:Lacmq;

    iget-object v4, p1, Lacjp;->n:Lacmq;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->q:Laciz;

    iget-object v4, p1, Lacjp;->q:Laciz;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjp;->o:Lacnf;

    iget-object v4, p1, Lacjp;->o:Lacnf;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacjp;->r:Lacpg;

    iget-object v3, p1, Lacjp;->r:Lacpg;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lacjp;->t:Lacry;

    iget-object p1, p1, Lacjp;->t:Lacry;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lacjp;->a:Lacmp;

    iget-object v2, v0, Lacjp;->b:Lacrb;

    iget-object v4, v0, Lacjp;->d:Lacne;

    iget-object v5, v0, Lacjp;->e:Ljava/math/RoundingMode;

    iget-object v6, v0, Lacjp;->f:Ljava/lang/Object;

    iget-object v7, v0, Lacjp;->g:Lacka;

    iget-object v8, v0, Lacjp;->h:Lacmn;

    iget-object v9, v0, Lacjp;->i:Ljava/lang/Object;

    iget-object v10, v0, Lacjp;->j:Lacmt;

    iget-object v12, v0, Lacjp;->l:Lacms;

    iget-object v14, v0, Lacjp;->n:Lacmq;

    iget-object v15, v0, Lacjp;->q:Laciz;

    iget-object v3, v0, Lacjp;->o:Lacnf;

    iget-object v11, v0, Lacjp;->r:Lacpg;

    iget-object v0, v0, Lacjp;->t:Lacry;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
