.class public final Laanm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# instance fields
.field private final a:Laalo;

.field private final b:Laalq;

.field private final c:Laamw;

.field private final d:Ljava/util/List;

.field private final e:I


# direct methods
.method public constructor <init>(Laalo;ILaalq;Laamw;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laanm;->a:Laalo;

    iput p2, p0, Laanm;->e:I

    iput-object p3, p0, Laanm;->b:Laalq;

    iput-object p4, p0, Laanm;->c:Laamw;

    iput-object p5, p0, Laanm;->d:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1, p0}, Lxik;->o(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, v1}, Laapc;->e(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Laakw;

    invoke-direct {p1, p0}, Laakw;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final c(Laakq;Laapi;Ljava/lang/Class;ZZ)Laank;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Laank;->a:Laank;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object v6, v1

    :goto_0
    const-class v7, Ljava/lang/Object;

    if-eq v6, v7, :cond_16

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v1, :cond_3

    array-length v10, v7

    if-lez v10, :cond_3

    iget-object v5, v0, Laanm;->d:Ljava/util/List;

    invoke-static {v5, v6}, Lxik;->p(Ljava/util/List;Ljava/lang/Class;)I

    move-result v5

    const/4 v10, 0x4

    if-eq v5, v10, :cond_2

    const/4 v10, 0x3

    if-ne v5, v10, :cond_1

    move v12, v8

    goto :goto_1

    :cond_1
    move v12, v9

    goto :goto_1

    :cond_2
    new-instance v0, Laakw;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ReflectionAccessFilter does not permit using reflection for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (supertype of "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "). Register a TypeAdapter for this type or adjust the access filter."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laakw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move v12, v5

    :goto_1
    array-length v5, v7

    move v10, v9

    :goto_2
    if-ge v10, v5, :cond_15

    aget-object v11, v7, v10

    invoke-direct {v0, v11, v8}, Laanm;->e(Ljava/lang/reflect/Field;Z)Z

    move-result v16

    invoke-direct {v0, v11, v9}, Laanm;->e(Ljava/lang/reflect/Field;Z)Z

    move-result v13

    if-nez v16, :cond_5

    if-nez v13, :cond_4

    move/from16 v24, v5

    move/from16 p2, v8

    move/from16 v19, v9

    move/from16 v17, v10

    goto/16 :goto_b

    :cond_4
    move v13, v8

    :cond_5
    const/4 v14, 0x0

    if-eqz p5, :cond_9

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v15

    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 p2, v8

    move v8, v9

    goto :goto_3

    :cond_6
    sget-object v15, Laapc;->a:Laaoz;

    invoke-virtual {v15, v6, v11}, Laaoz;->b(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v15

    if-nez v12, :cond_7

    invoke-static {v15}, Laapc;->g(Ljava/lang/reflect/AccessibleObject;)V

    :cond_7
    move/from16 p2, v8

    const-class v8, Laalj;

    invoke-virtual {v15, v8}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v17

    if-eqz v17, :cond_8

    invoke-virtual {v11, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {v15, v9}, Laapc;->e(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laakw;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@SerializedName on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Laakw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move v8, v13

    goto :goto_4

    :cond_9
    move/from16 p2, v8

    move v8, v13

    :goto_3
    move-object v15, v14

    :goto_4
    if-nez v12, :cond_a

    if-nez v15, :cond_a

    invoke-static {v11}, Laapc;->g(Ljava/lang/reflect/AccessibleObject;)V

    :cond_a
    iget-object v13, v4, Laapi;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v15

    invoke-static {v13, v6, v15}, Laalu;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v13

    const-class v15, Laalj;

    invoke-virtual {v11, v15}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v15

    check-cast v15, Laalj;

    if-nez v15, :cond_c

    iget v15, v0, Laanm;->e:I

    if-eqz v15, :cond_b

    add-int/lit8 v15, v15, -0x1

    if-nez v15, :cond_b

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 p4, v17

    goto :goto_5

    :cond_b
    throw v14

    :cond_c
    invoke-interface {v15}, Laalj;->a()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v15}, Laalj;->b()[Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 p4, v15

    move-object/from16 v15, v17

    :goto_5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move v14, v9

    move-object v9, v15

    goto :goto_6

    :cond_d
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v9, v18, 0x1

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p4

    invoke-interface {v14, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v9, v14

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v14, Laapi;

    invoke-direct {v14, v13}, Laapi;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v13, v14, Laapi;->a:Ljava/lang/Class;

    move/from16 v24, v5

    instance-of v5, v13, Ljava/lang/Class;

    if-eqz v5, :cond_e

    invoke-virtual {v13}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-eqz v5, :cond_e

    move-object/from16 v21, v14

    move/from16 v14, p2

    goto :goto_7

    :cond_e
    move-object/from16 v21, v14

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v5, v15

    move/from16 v15, p2

    goto :goto_8

    :cond_f
    move-object v5, v15

    const/4 v15, 0x0

    :goto_8
    const-class v13, Laali;

    invoke-virtual {v11, v13}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Laali;

    if-eqz v22, :cond_10

    iget-object v13, v0, Laanm;->c:Laamw;

    move-object/from16 v25, v5

    iget-object v5, v0, Laanm;->a:Laalo;

    const/16 v23, 0x0

    move-object/from16 v20, p1

    move-object/from16 v19, v5

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v23}, Laamw;->b(Laalo;Laakq;Laapi;Laali;Z)Laalg;

    move-result-object v5

    move-object/from16 v17, v5

    :goto_9
    move-object/from16 v13, v21

    goto :goto_a

    :cond_10
    move-object/from16 v25, v5

    const/16 v17, 0x0

    goto :goto_9

    :goto_a
    if-nez v17, :cond_11

    move-object/from16 v5, p1

    invoke-virtual {v5, v13}, Laakq;->a(Laapi;)Laalg;

    move-result-object v17

    :cond_11
    move-object/from16 v13, v17

    move/from16 v17, v10

    new-instance v10, Laani;

    move-object/from16 v0, v25

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v15}, Laani;-><init>(Ljava/lang/reflect/Field;ZLaalg;ZZ)V

    if-eqz v8, :cond_13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laani;

    if-eqz v13, :cond_12

    iget-object v0, v13, Laani;->a:Ljava/lang/reflect/Field;

    invoke-static {v1, v9, v0, v11}, Laanm;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v16, :cond_14

    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laani;

    if-eqz v8, :cond_14

    iget-object v2, v8, Laani;->a:Ljava/lang/reflect/Field;

    invoke-static {v1, v0, v2, v11}, Laanm;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    :goto_b
    add-int/lit8 v10, v17, 0x1

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, v19

    move/from16 v5, v24

    goto/16 :goto_2

    :cond_15
    iget-object v0, v4, Laapi;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v6}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v0, v6, v4}, Laalu;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v4, Laapi;

    invoke-direct {v4, v0}, Laapi;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v6, v4, Laapi;->a:Ljava/lang/Class;

    move-object/from16 v0, p0

    move v5, v12

    goto/16 :goto_0

    :cond_16
    new-instance v0, Laank;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2}, Laank;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method private static d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Laapc;->d(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Laapc;->d(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " declares multiple JSON fields named \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; conflict is caused by fields "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final e(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    iget-object p0, p0, Laanm;->b:Laalq;

    iget v0, p0, Laalq;->c:I

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x88

    if-nez v0, :cond_3

    iget-wide v0, p0, Laalq;->b:D

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Laalq;->c(Ljava/lang/Class;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_0

    iget-object p0, p0, Laalq;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laalq;->e:Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laakn;

    invoke-interface {p1}, Laakn;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return p0
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 7

    iget-object v3, p2, Laapi;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Laapc;->h(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Laang;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Laanm;->d:Ljava/util/List;

    invoke-static {v0, v3}, Lxik;->p(Ljava/util/List;Ljava/lang/Class;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move v4, v0

    :goto_0
    sget-object v0, Laapc;->a:Laaoz;

    invoke-virtual {v0, v3}, Laaoz;->c(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Laanl;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Laanm;->c(Laakq;Laapi;Ljava/lang/Class;ZZ)Laank;

    move-result-object p0

    invoke-direct {v6, v3, p0, v4}, Laanl;-><init>(Ljava/lang/Class;Laank;Z)V

    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move p0, v2

    move-object v2, p2

    iget-object p1, v0, Laanm;->a:Laalo;

    invoke-virtual {p1, v2, p0}, Laalo;->a(Laapi;Z)Laame;

    move-result-object p0

    new-instance p1, Laanj;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Laanm;->c(Laakq;Laapi;Ljava/lang/Class;ZZ)Laank;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Laanj;-><init>(Laame;Laank;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :cond_4
    new-instance p0, Laakw;

    const-string p1, "ReflectionAccessFilter does not permit using reflection for "

    const-string p2, ". Register a TypeAdapter for this type or adjust the access filter."

    invoke-static {v3, p1, p2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laakw;-><init>(Ljava/lang/String;)V

    throw p0
.end method
