.class public final Lacjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final L:Lacjh;

.field private static final serialVersionUID:J = 0x38d634ca98a9d27bL


# instance fields
.field public transient A:Z

.field public transient B:Lacjg;

.field public transient C:Z

.field public transient D:Ljava/lang/String;

.field public transient E:Ljava/lang/String;

.field public transient F:Ljava/lang/String;

.field public transient G:Ljava/lang/String;

.field public transient H:Ljava/math/BigDecimal;

.field public transient I:Ljava/math/RoundingMode;

.field public transient J:I

.field public transient K:I

.field private transient M:Ljava/util/Map;

.field private transient N:Z

.field private transient O:Z

.field private transient P:Lacpg;

.field private transient Q:Z

.field private transient R:I

.field public transient a:Lacqp;

.field public transient b:Lacnm;

.field public transient c:Z

.field public transient d:Z

.field public transient e:Z

.field public transient f:Z

.field public transient g:I

.field public transient h:I

.field public transient i:Z

.field public transient j:I

.field public transient k:Ljava/math/MathContext;

.field public transient l:I

.field public transient m:I

.field public transient n:I

.field public transient o:I

.field public transient p:I

.field public transient q:I

.field public transient r:I

.field public transient s:I

.field public transient t:Ljava/math/BigDecimal;

.field public transient u:Ljava/lang/String;

.field public transient v:Ljava/lang/String;

.field public transient w:Ljava/lang/String;

.field public transient x:Ljava/lang/String;

.field public transient y:Lacjz;

.field public transient z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacjh;

    invoke-direct {v0}, Lacjh;-><init>()V

    sput-object v0, Lacjh;->L:Lacjh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lacjh;->f()V

    return-void
.end method

.method private static final i(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method private static final k(ZZ)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final l(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final m(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p0, p1}, Lacjh;->c(Ljava/io/ObjectInputStream;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p0, p1}, Lacjh;->e(Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lacjh;->a:Lacqp;

    invoke-static {v2}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lacjh;->b:Lacnm;

    invoke-static {v2}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-boolean v2, p0, Lacjh;->c:Z

    invoke-static {v2}, Lacjh;->m(Z)I

    move-result v2

    iget-boolean v3, p0, Lacjh;->d:Z

    invoke-static {v3}, Lacjh;->m(Z)I

    move-result v3

    iget-boolean v4, p0, Lacjh;->e:Z

    invoke-static {v4}, Lacjh;->m(Z)I

    move-result v4

    iget-boolean v5, p0, Lacjh;->f:Z

    invoke-static {v5}, Lacjh;->m(Z)I

    move-result v5

    iget v6, p0, Lacjh;->g:I

    mul-int/lit8 v6, v6, 0xd

    iget v7, p0, Lacjh;->h:I

    mul-int/lit8 v7, v7, 0xd

    iget-boolean v8, p0, Lacjh;->i:Z

    invoke-static {v8}, Lacjh;->m(Z)I

    move-result v8

    iget v9, p0, Lacjh;->j:I

    mul-int/lit8 v9, v9, 0xd

    iget-object v10, p0, Lacjh;->k:Ljava/math/MathContext;

    invoke-static {v10}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    xor-int/2addr v1, v4

    xor-int/2addr v1, v5

    xor-int/2addr v1, v6

    xor-int/2addr v1, v7

    xor-int/2addr v1, v8

    xor-int/2addr v1, v9

    xor-int/2addr v1, v10

    iget v2, p0, Lacjh;->l:I

    mul-int/lit8 v2, v2, 0xd

    iget v3, p0, Lacjh;->m:I

    mul-int/lit8 v3, v3, 0xd

    iget v4, p0, Lacjh;->n:I

    mul-int/lit8 v4, v4, 0xd

    iget v5, p0, Lacjh;->o:I

    mul-int/lit8 v5, v5, 0xd

    iget v6, p0, Lacjh;->p:I

    mul-int/lit8 v6, v6, 0xd

    iget v7, p0, Lacjh;->q:I

    mul-int/lit8 v7, v7, 0xd

    iget v8, p0, Lacjh;->r:I

    mul-int/lit8 v8, v8, 0xd

    iget v9, p0, Lacjh;->s:I

    mul-int/lit8 v9, v9, 0xd

    iget-object v10, p0, Lacjh;->t:Ljava/math/BigDecimal;

    invoke-static {v10}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    xor-int/2addr v1, v4

    xor-int/2addr v1, v5

    xor-int/2addr v1, v6

    xor-int/2addr v1, v7

    xor-int/2addr v1, v8

    xor-int/2addr v1, v9

    xor-int/2addr v1, v10

    iget-object v2, p0, Lacjh;->u:Ljava/lang/String;

    invoke-static {v2}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lacjh;->v:Ljava/lang/String;

    invoke-static {v2}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lacjh;->w:Ljava/lang/String;

    invoke-static {v2}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lacjh;->x:Ljava/lang/String;

    invoke-static {v2}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lacjh;->y:Lacjz;

    invoke-static {v2}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lacjh;->z:Ljava/lang/String;

    invoke-static {v2}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    iget-boolean v2, p0, Lacjh;->A:Z

    invoke-static {v2}, Lacjh;->m(Z)I

    move-result v2

    iget-object v3, p0, Lacjh;->B:Lacjg;

    invoke-static {v3}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Lacjh;->m(Z)I

    move-result v5

    xor-int/2addr v1, v5

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    iget-boolean v2, p0, Lacjh;->C:Z

    invoke-static {v2}, Lacjh;->m(Z)I

    move-result v2

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, Lacjh;->m(Z)I

    move-result v3

    xor-int/2addr v1, v3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v0

    iget-object v0, p0, Lacjh;->D:Ljava/lang/String;

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lacjh;->E:Ljava/lang/String;

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lacjh;->F:Ljava/lang/String;

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lacjh;->G:Ljava/lang/String;

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lacjh;->H:Ljava/math/BigDecimal;

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lacjh;->I:Ljava/math/RoundingMode;

    invoke-static {v0}, Lacjh;->l(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    iget p0, p0, Lacjh;->J:I

    mul-int/lit8 p0, p0, 0xd

    xor-int/2addr v1, p0

    invoke-static {v4}, Lacjh;->m(Z)I

    move-result p0

    xor-int/2addr v1, p0

    return v1
.end method

.method public final b()Lacjh;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacjh;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method final c(Ljava/io/ObjectInputStream;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Lacjh;->f()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    :try_start_0
    const-class v4, Lacjh;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catch_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacjh;->b()Lacjh;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 8

    const-class v0, Lacjh;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lacjh;->L:Lacjh;

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x3a

    const-string v7, " "

    if-nez v4, :cond_0

    if-nez v5, :cond_1

    goto :goto_1

    :cond_0
    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method final e(Ljava/io/ObjectOutputStream;)V
    .locals 9

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v3, Lacjh;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v4, v3

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-nez v7, :cond_0

    :try_start_0
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v8, Lacjh;->L:Lacjh;

    invoke-virtual {v6, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v2, p1, Lacjh;

    if-eqz v2, :cond_1

    check-cast p1, Lacjh;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v2}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->a:Lacqp;

    iget-object v4, p1, Lacjh;->a:Lacqp;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->b:Lacnm;

    iget-object v4, p1, Lacjh;->b:Lacnm;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v2}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lacjh;->c:Z

    iget-boolean v4, p1, Lacjh;->c:Z

    invoke-static {v3, v4}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lacjh;->d:Z

    iget-boolean v4, p1, Lacjh;->d:Z

    invoke-static {v3, v4}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lacjh;->e:Z

    iget-boolean v4, p1, Lacjh;->e:Z

    invoke-static {v3, v4}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lacjh;->f:Z

    iget-boolean v4, p1, Lacjh;->f:Z

    invoke-static {v3, v4}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->g:I

    iget v4, p1, Lacjh;->g:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->h:I

    iget v4, p1, Lacjh;->h:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lacjh;->i:Z

    iget-boolean v4, p1, Lacjh;->i:Z

    invoke-static {v3, v4}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->j:I

    iget v4, p1, Lacjh;->j:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->k:Ljava/math/MathContext;

    iget-object v4, p1, Lacjh;->k:Ljava/math/MathContext;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->l:I

    iget v4, p1, Lacjh;->l:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->m:I

    iget v4, p1, Lacjh;->m:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->n:I

    iget v4, p1, Lacjh;->n:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->o:I

    iget v4, p1, Lacjh;->o:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->p:I

    iget v4, p1, Lacjh;->p:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->q:I

    iget v4, p1, Lacjh;->q:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->r:I

    iget v4, p1, Lacjh;->r:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lacjh;->s:I

    iget v4, p1, Lacjh;->s:I

    invoke-static {v3, v4}, Lacjh;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->t:Ljava/math/BigDecimal;

    iget-object v4, p1, Lacjh;->t:Ljava/math/BigDecimal;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->u:Ljava/lang/String;

    iget-object v4, p1, Lacjh;->u:Ljava/lang/String;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->v:Ljava/lang/String;

    iget-object v4, p1, Lacjh;->v:Ljava/lang/String;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->w:Ljava/lang/String;

    iget-object v4, p1, Lacjh;->w:Ljava/lang/String;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->x:Ljava/lang/String;

    iget-object v4, p1, Lacjh;->x:Ljava/lang/String;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->y:Lacjz;

    iget-object v4, p1, Lacjh;->y:Lacjz;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->z:Ljava/lang/String;

    iget-object v4, p1, Lacjh;->z:Ljava/lang/String;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v0}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lacjh;->A:Z

    iget-boolean v4, p1, Lacjh;->A:Z

    invoke-static {v3, v4}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lacjh;->B:Lacjg;

    iget-object v4, p1, Lacjh;->B:Lacjg;

    invoke-static {v3, v4}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v0}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lacjh;->C:Z

    iget-boolean v4, p1, Lacjh;->C:Z

    invoke-static {v3, v4}, Lacjh;->k(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v2}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacjh;->D:Ljava/lang/String;

    iget-object v3, p1, Lacjh;->D:Ljava/lang/String;

    invoke-static {v2, v3}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacjh;->E:Ljava/lang/String;

    iget-object v3, p1, Lacjh;->E:Ljava/lang/String;

    invoke-static {v2, v3}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacjh;->F:Ljava/lang/String;

    iget-object v3, p1, Lacjh;->F:Ljava/lang/String;

    invoke-static {v2, v3}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacjh;->G:Ljava/lang/String;

    iget-object v3, p1, Lacjh;->G:Ljava/lang/String;

    invoke-static {v2, v3}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacjh;->H:Ljava/math/BigDecimal;

    iget-object v3, p1, Lacjh;->H:Ljava/math/BigDecimal;

    invoke-static {v2, v3}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacjh;->I:Ljava/math/RoundingMode;

    iget-object v3, p1, Lacjh;->I:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lacjh;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget p0, p0, Lacjh;->J:I

    iget p1, p1, Lacjh;->J:I

    invoke-static {p0, p1}, Lacjh;->i(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, v0}, Lacjh;->k(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lacjh;->M:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, Lacjh;->R:I

    iput-object v0, p0, Lacjh;->a:Lacqp;

    iput-object v0, p0, Lacjh;->b:Lacnm;

    iput v1, p0, Lacjh;->K:I

    iput-boolean v1, p0, Lacjh;->c:Z

    iput-boolean v1, p0, Lacjh;->d:Z

    iput-boolean v1, p0, Lacjh;->e:Z

    iput-boolean v1, p0, Lacjh;->f:Z

    const/4 v2, -0x1

    iput v2, p0, Lacjh;->g:I

    iput v2, p0, Lacjh;->h:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lacjh;->i:Z

    iput v1, p0, Lacjh;->j:I

    iput-object v0, p0, Lacjh;->k:Ljava/math/MathContext;

    iput v2, p0, Lacjh;->l:I

    iput v2, p0, Lacjh;->m:I

    iput v2, p0, Lacjh;->n:I

    iput v2, p0, Lacjh;->o:I

    iput v2, p0, Lacjh;->p:I

    iput v2, p0, Lacjh;->q:I

    iput v2, p0, Lacjh;->r:I

    iput v2, p0, Lacjh;->s:I

    iput-object v0, p0, Lacjh;->t:Ljava/math/BigDecimal;

    iput-object v0, p0, Lacjh;->u:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->v:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->w:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->x:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->y:Lacjz;

    iput-object v0, p0, Lacjh;->z:Ljava/lang/String;

    iput-boolean v1, p0, Lacjh;->N:Z

    iput-boolean v1, p0, Lacjh;->A:Z

    iput-object v0, p0, Lacjh;->B:Lacjg;

    iput-boolean v1, p0, Lacjh;->O:Z

    iput-boolean v1, p0, Lacjh;->C:Z

    iput-object v0, p0, Lacjh;->P:Lacpg;

    iput-object v0, p0, Lacjh;->D:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->E:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->F:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->G:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->H:Ljava/math/BigDecimal;

    iput-object v0, p0, Lacjh;->I:Ljava/math/RoundingMode;

    iput v2, p0, Lacjh;->J:I

    iput-boolean v1, p0, Lacjh;->Q:Z

    return-void
.end method

.method public final g(Lacjh;)V
    .locals 3

    iget-object v0, p1, Lacjh;->M:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lacjh;->M:Ljava/util/Map;

    iget v1, p1, Lacjh;->R:I

    const/4 v1, 0x0

    iput v1, p0, Lacjh;->R:I

    iget-object v2, p1, Lacjh;->a:Lacqp;

    iput-object v2, p0, Lacjh;->a:Lacqp;

    iget-object v2, p1, Lacjh;->b:Lacnm;

    iput-object v2, p0, Lacjh;->b:Lacnm;

    iget v2, p1, Lacjh;->K:I

    iput v1, p0, Lacjh;->K:I

    iget-boolean v2, p1, Lacjh;->c:Z

    iput-boolean v2, p0, Lacjh;->c:Z

    iget-boolean v2, p1, Lacjh;->d:Z

    iput-boolean v2, p0, Lacjh;->d:Z

    iget-boolean v2, p1, Lacjh;->e:Z

    iput-boolean v2, p0, Lacjh;->e:Z

    iget-boolean v2, p1, Lacjh;->f:Z

    iput-boolean v2, p0, Lacjh;->f:Z

    iget v2, p1, Lacjh;->g:I

    iput v2, p0, Lacjh;->g:I

    iget v2, p1, Lacjh;->h:I

    iput v2, p0, Lacjh;->h:I

    iget-boolean v2, p1, Lacjh;->i:Z

    iput-boolean v2, p0, Lacjh;->i:Z

    iget v2, p1, Lacjh;->j:I

    iput v2, p0, Lacjh;->j:I

    iget-object v2, p1, Lacjh;->k:Ljava/math/MathContext;

    iput-object v2, p0, Lacjh;->k:Ljava/math/MathContext;

    iget v2, p1, Lacjh;->l:I

    iput v2, p0, Lacjh;->l:I

    iget v2, p1, Lacjh;->m:I

    iput v2, p0, Lacjh;->m:I

    iget v2, p1, Lacjh;->n:I

    iput v2, p0, Lacjh;->n:I

    iget v2, p1, Lacjh;->o:I

    iput v2, p0, Lacjh;->o:I

    iget v2, p1, Lacjh;->p:I

    iput v2, p0, Lacjh;->p:I

    iget v2, p1, Lacjh;->q:I

    iput v2, p0, Lacjh;->q:I

    iget v2, p1, Lacjh;->r:I

    iput v2, p0, Lacjh;->r:I

    iget v2, p1, Lacjh;->s:I

    iput v2, p0, Lacjh;->s:I

    iget-object v2, p1, Lacjh;->t:Ljava/math/BigDecimal;

    iput-object v2, p0, Lacjh;->t:Ljava/math/BigDecimal;

    iget-object v2, p1, Lacjh;->u:Ljava/lang/String;

    iput-object v2, p0, Lacjh;->u:Ljava/lang/String;

    iget-object v2, p1, Lacjh;->v:Ljava/lang/String;

    iput-object v2, p0, Lacjh;->v:Ljava/lang/String;

    iget-object v2, p1, Lacjh;->w:Ljava/lang/String;

    iput-object v2, p0, Lacjh;->w:Ljava/lang/String;

    iget-object v2, p1, Lacjh;->x:Ljava/lang/String;

    iput-object v2, p0, Lacjh;->x:Ljava/lang/String;

    iget-object v2, p1, Lacjh;->y:Lacjz;

    iput-object v2, p0, Lacjh;->y:Lacjz;

    iget-object v2, p1, Lacjh;->z:Ljava/lang/String;

    iput-object v2, p0, Lacjh;->z:Ljava/lang/String;

    iget-boolean v2, p1, Lacjh;->N:Z

    iput-boolean v1, p0, Lacjh;->N:Z

    iget-boolean v2, p1, Lacjh;->A:Z

    iput-boolean v2, p0, Lacjh;->A:Z

    iget-object v2, p1, Lacjh;->B:Lacjg;

    iput-object v2, p0, Lacjh;->B:Lacjg;

    iget-boolean v2, p1, Lacjh;->O:Z

    iput-boolean v1, p0, Lacjh;->O:Z

    iget-boolean v2, p1, Lacjh;->C:Z

    iput-boolean v2, p0, Lacjh;->C:Z

    iget-object v2, p1, Lacjh;->P:Lacpg;

    iput-object v0, p0, Lacjh;->P:Lacpg;

    iget-object v0, p1, Lacjh;->D:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->D:Ljava/lang/String;

    iget-object v0, p1, Lacjh;->E:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->E:Ljava/lang/String;

    iget-object v0, p1, Lacjh;->F:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->F:Ljava/lang/String;

    iget-object v0, p1, Lacjh;->G:Ljava/lang/String;

    iput-object v0, p0, Lacjh;->G:Ljava/lang/String;

    iget-object v0, p1, Lacjh;->H:Ljava/math/BigDecimal;

    iput-object v0, p0, Lacjh;->H:Ljava/math/BigDecimal;

    iget-object v0, p1, Lacjh;->I:Ljava/math/RoundingMode;

    iput-object v0, p0, Lacjh;->I:Ljava/math/RoundingMode;

    iget v0, p1, Lacjh;->J:I

    iput v0, p0, Lacjh;->J:I

    iget-boolean p1, p1, Lacjh;->Q:Z

    iput-boolean v1, p0, Lacjh;->Q:Z

    return-void
.end method

.method public final h(Lacnm;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lacnm;->a()Lacnm;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lacjh;->b:Lacnm;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lacjh;->a()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<Properties"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lacjh;->d(Ljava/lang/StringBuilder;)V

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
