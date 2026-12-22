.class public final Landroidx/compose/ui/tooling/PreviewActivity;
.super Lml;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lml;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_10

    const-string v0, "composable"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1, p1}, Ladyu;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {p1, v0, p1}, Ladyu;->t(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "parameterProviderClassName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_f

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    instance-of p1, v0, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v4, 0x27

    const-string v5, "Unable to find PreviewProvider \'"

    invoke-static {v4, p1, v5}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "PreviewLogger"

    invoke-static {v4, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "parameterProviderIndex"

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v5, v0

    move-object v9, v1

    move v7, v4

    move v8, v7

    :goto_1
    if-ge v7, v5, :cond_3

    aget-object v10, v0, v7

    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    array-length v11, v11

    if-nez v11, :cond_2

    if-nez v8, :cond_4

    move v8, v6

    move-object v9, v10

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-nez v8, :cond_5

    :cond_4
    move-object v9, v1

    :cond_5
    if-eqz v9, :cond_c

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {v9, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ldpv;

    if-gez p1, :cond_8

    invoke-interface {v0}, Ldpv;->b()Laeac;

    move-result-object p1

    invoke-interface {v0}, Ldpv;->a()I

    move-result v0

    invoke-interface {p1}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    move v5, v4

    :goto_2
    if-ge v5, v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_3
    if-ge v5, v0, :cond_7

    aget-object v7, v1, v5

    invoke-static {v7}, Ldqf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_8
    invoke-interface {v0}, Ldpv;->b()Laeac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcna;

    const/16 v5, 0x9

    invoke-direct {v1, p1, v5}, Lcna;-><init>(II)V

    invoke-interface {v0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-eq p1, v5, :cond_a

    move v5, v8

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_a
    invoke-static {v7}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldqf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PreviewParameterProvider constructor can not have parameters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ladwx; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Deploying Compose Previews with PreviewParameterProvider arguments requires adding a dependency to the kotlin-reflect library.\nConsider adding \'debugImplementation \"org.jetbrains.kotlin:kotlin-reflect:$kotlin_version\"\' to the module\'s build.gradle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-array p1, v4, [Ljava/lang/Object;

    :goto_6
    move-object v1, p1

    array-length p1, v1

    if-le p1, v6, :cond_e

    new-instance v0, Lbhb;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p1, Lchf;

    const v1, -0x33602623    # -8.3807976E7f

    invoke-direct {p1, v1, v6, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p1}, Lng;->a(Lml;Ladxn;)V

    goto :goto_7

    :cond_e
    new-instance p1, Lbhb;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v3, v1, v0}, Lbhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lchf;

    const v1, -0x7155c95a

    invoke-direct {v0, v1, v6, p1}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Lng;->a(Lml;Ladxn;)V

    goto :goto_7

    :cond_f
    new-instance p1, Larf;

    const/16 v0, 0x14

    invoke-direct {p1, v2, v3, v0, v1}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v0, Lchf;

    const v1, -0x321af304

    invoke-direct {v0, v1, v6, p1}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Lng;->a(Lml;Ladxn;)V

    :cond_10
    :goto_7
    return-void
.end method
