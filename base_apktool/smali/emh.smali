.class public final Lemh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lemo;


# instance fields
.field public final a:Lgie;

.field public final b:Lems;

.field public final c:Landroid/os/Bundle;

.field private final d:Landroid/app/Application;

.field private final e:Lemo;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lgie;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lemh;->a:Lgie;

    iput-object p2, p0, Lemh;->b:Lems;

    iput-object p3, p0, Lemh;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lemh;->d:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Lemn;->a:Lemn;

    if-nez p2, :cond_0

    new-instance p2, Lemn;

    invoke-direct {p2, p1}, Lemn;-><init>(Landroid/app/Application;)V

    sput-object p2, Lemn;->a:Lemn;

    :cond_0
    sget-object p1, Lemn;->a:Lemn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, Lemn;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lemn;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Lemh;->e:Lemo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Leml;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lemh;->d(Ljava/lang/String;Ljava/lang/Class;)Leml;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Class;Lena;)Leml;
    .locals 3

    sget-object v0, Lemq;->a:Lemz;

    invoke-virtual {p2, v0}, Lena;->a(Lemz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lemg;->a:Lemz;

    invoke-virtual {p2, v1}, Lena;->a(Lemz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lemg;->b:Lemz;

    invoke-virtual {p2, v1}, Lena;->a(Lemz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lemn;->b:Lemz;

    invoke-virtual {p2, v0}, Lena;->a(Lemz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Leko;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lemi;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lemi;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lemi;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lemi;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lemh;->e:Lemo;

    invoke-interface {p0, p1, p2}, Lemo;->b(Ljava/lang/Class;Lena;)Leml;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lemg;->a(Lena;)Lemc;

    move-result-object p0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lemi;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Leml;

    move-result-object p0

    goto :goto_1

    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lemi;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Leml;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0, p1}, Lemh;->d(Ljava/lang/String;Ljava/lang/Class;)Leml;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ladzp;Lena;)Leml;
    .locals 0

    check-cast p1, Ladyb;

    iget-object p1, p1, Ladyb;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lemh;->b(Ljava/lang/Class;Lena;)Leml;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Leml;
    .locals 7

    iget-object v0, p0, Lemh;->d:Landroid/app/Application;

    const-class v1, Leko;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    sget-object v3, Lemi;->a:Ljava/util/List;

    invoke-static {p2, v3}, Lemi;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Lemi;->b:Ljava/util/List;

    invoke-static {p2, v3}, Lemi;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_4

    if-eqz v2, :cond_2

    iget-object p0, p0, Lemh;->e:Lemo;

    invoke-interface {p0, p2}, Lemo;->a(Ljava/lang/Class;)Leml;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lemp;->c:Lemp;

    if-nez p0, :cond_3

    new-instance p0, Lemp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lemp;->c:Lemp;

    :cond_3
    sget-object p0, Lemp;->c:Lemp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldyy;->e(Ljava/lang/Class;)Leml;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lemh;->a:Lgie;

    iget-object v5, p0, Lemh;->b:Lems;

    invoke-static {v4, v5}, Lelz;->b(Lgie;Lems;)V

    invoke-static {v4}, Ldqr;->l(Lgie;)V

    invoke-static {v5}, Ldyw;->d(Lems;)Lena;

    move-result-object v4

    new-instance v5, Lbtf;

    const/16 v6, 0x14

    invoke-direct {v5, p0, p1, v6}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lenc;

    invoke-direct {p0, v4}, Lenc;-><init>(Lena;)V

    invoke-interface {v5, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lemg;->a(Lena;)Lemc;

    move-result-object p0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v3, p0}, Lemi;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Leml;

    move-result-object p0

    goto :goto_2

    :cond_5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v3, p0}, Lemi;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Leml;

    move-result-object p0

    :goto_2
    return-object p0
.end method
