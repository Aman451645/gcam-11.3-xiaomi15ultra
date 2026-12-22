.class public final Lacew;
.super Lacsa;
.source "PG"


# static fields
.field public static final a:Z

.field private static final f:Lacbx;


# instance fields
.field public b:Ljava/util/ResourceBundle;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public volatile e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laceu;

    invoke-direct {v0}, Lacfb;-><init>()V

    sput-object v0, Lacew;->f:Lacbx;

    const-string v0, "resourceBundleWrapper"

    invoke-static {v0}, Laccz;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lacew;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ResourceBundle;)V
    .locals 1

    invoke-direct {p0}, Lacsa;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacew;->b:Ljava/util/ResourceBundle;

    iput-object v0, p0, Lacew;->c:Ljava/lang/String;

    iput-object v0, p0, Lacew;->d:Ljava/lang/String;

    iput-object v0, p0, Lacew;->e:Ljava/util/List;

    iput-object p1, p0, Lacew;->b:Ljava/util/ResourceBundle;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacew;
    .locals 2

    if-nez p2, :cond_0

    invoke-static {}, Laccg;->a()Ljava/lang/ClassLoader;

    move-result-object p2

    :cond_0
    if-eqz p3, :cond_1

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, p3, p2, v0}, Lacew;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacew;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {}, Lacry;->c()Lacry;

    move-result-object p3

    invoke-virtual {p3}, Lacry;->f()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p0, p1, p3, p2, v0}, Lacew;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacew;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_3

    const/16 p2, 0x2f

    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    new-instance p3, Ljava/util/MissingResourceException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find the bundle "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz p2, :cond_2

    const-string p0, "/"

    goto :goto_1

    :cond_2
    const-string p0, "_"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-direct {p3, p0, p1, p1}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p3

    :cond_3
    return-object p2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacew;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_0
    if-eqz p4, :cond_1

    move-object v7, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_1
    sget-object v8, Lacew;->f:Lacbx;

    new-instance v0, Lacev;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lacev;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;ZLjava/lang/String;)V

    invoke-virtual {v8, v7, v0}, Lacbx;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacew;

    return-object p0
.end method

.method static synthetic c(Lacew;Ljava/util/ResourceBundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lacew;->setParent(Ljava/util/ResourceBundle;)V

    return-void
.end method

.method static synthetic d(Lacew;Ljava/util/ResourceBundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lacew;->setParent(Ljava/util/ResourceBundle;)V

    return-void
.end method


# virtual methods
.method public final getKeys()Ljava/util/Enumeration;
    .locals 0

    iget-object p0, p0, Lacew;->e:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lacry;
    .locals 1

    new-instance v0, Lacry;

    iget-object p0, p0, Lacew;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Lacry;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method protected final handleGetObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, Lacew;->b:Ljava/util/ResourceBundle;

    invoke-virtual {v1, p1}, Ljava/util/ResourceBundle;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0}, Lacew;->j()Lacsa;

    move-result-object v0

    check-cast v0, Lacew;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/MissingResourceException;

    iget-object v1, p0, Lacew;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t find resource for bundle "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", key "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Lacsa;
    .locals 0

    iget-object p0, p0, Lacew;->parent:Ljava/util/ResourceBundle;

    check-cast p0, Lacsa;

    return-object p0
.end method

.method protected final k()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lacew;->b:Ljava/util/ResourceBundle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lacew;->c:Ljava/lang/String;

    return-object p0
.end method
