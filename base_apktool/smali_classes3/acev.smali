.class final Lacev;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/ClassLoader;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lacev;->a:Ljava/lang/String;

    iput-object p2, p0, Lacev;->b:Ljava/lang/String;

    iput-object p3, p0, Lacev;->c:Ljava/lang/String;

    iput-object p4, p0, Lacev;->d:Ljava/lang/ClassLoader;

    iput-boolean p5, p0, Lacev;->e:Z

    iput-object p6, p0, Lacev;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lacew;
    .locals 11

    const-string v0, "failure"

    iget-object v1, p0, Lacev;->a:Ljava/lang/String;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v3, v4, :cond_0

    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lacev;->b:Ljava/lang/String;

    iget-object v8, p0, Lacev;->c:Ljava/lang/String;

    iget-object v9, p0, Lacev;->d:Ljava/lang/ClassLoader;

    iget-boolean v10, p0, Lacev;->e:Z

    invoke-static {v4, v3, v8, v9, v10}, Lacew;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacew;

    move-result-object v3

    :goto_0
    move v4, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lacev;->b:Ljava/lang/String;

    iget-object v4, p0, Lacev;->c:Ljava/lang/String;

    iget-object v8, p0, Lacev;->d:Ljava/lang/ClassLoader;

    iget-boolean v9, p0, Lacev;->e:Z

    const-string v10, ""

    invoke-static {v3, v10, v4, v8, v9}, Lacew;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacew;

    move-result-object v3

    move v4, v5

    goto :goto_1

    :cond_1
    move-object v3, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, p0, Lacev;->d:Ljava/lang/ClassLoader;

    iget-object v9, p0, Lacev;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-class v9, Ljava/util/ResourceBundle;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ResourceBundle;

    new-instance v9, Lacew;

    invoke-direct {v9, v8}, Lacew;-><init>(Ljava/util/ResourceBundle;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {v9, v3}, Lacew;->c(Lacew;Ljava/util/ResourceBundle;)V

    :cond_2
    iget-object v8, p0, Lacev;->b:Ljava/lang/String;

    iput-object v8, v9, Lacew;->d:Ljava/lang/String;

    iput-object v1, v9, Lacew;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v9, v6

    :goto_2
    sget-boolean v5, Lacew;->a:Z

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    move v5, v7

    goto :goto_4

    :catch_2
    move-object v9, v6

    :catch_3
    :goto_4
    if-eqz v5, :cond_9

    :try_start_2
    iget-object v1, p0, Lacev;->f:Ljava/lang/String;

    const/16 v5, 0x2e

    const/16 v8, 0x2f

    invoke-virtual {v1, v5, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".properties"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Laccx;

    iget-object v8, p0, Lacev;->d:Ljava/lang/ClassLoader;

    const/4 v10, 0x3

    invoke-direct {v5, v8, v1, v10}, Laccx;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    if-eqz v1, :cond_5

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :try_start_3
    new-instance v1, Lacew;

    new-instance v8, Ljava/util/PropertyResourceBundle;

    invoke-direct {v8, v5}, Ljava/util/PropertyResourceBundle;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v8}, Lacew;-><init>(Ljava/util/ResourceBundle;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_4

    :try_start_4
    invoke-static {v1, v3}, Lacew;->d(Lacew;Ljava/util/ResourceBundle;)V

    :cond_4
    iget-object v8, p0, Lacev;->b:Ljava/lang/String;

    iput-object v8, v1, Lacew;->d:Ljava/lang/String;

    iget-object v8, p0, Lacev;->a:Ljava/lang/String;

    iput-object v8, v1, Lacew;->c:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-object v9, v1

    goto :goto_7

    :catchall_0
    move-exception v3

    move-object v9, v1

    goto :goto_5

    :catch_5
    move-object v9, v1

    goto :goto_6

    :catchall_1
    move-exception v1

    move-object v3, v1

    :goto_5
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    :catch_7
    :goto_6
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :cond_5
    :goto_7
    if-nez v9, :cond_6

    :try_start_9
    iget-boolean v1, p0, Lacev;->e:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lacev;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_6

    iget-object v5, p0, Lacev;->c:Ljava/lang/String;

    sget-boolean v8, Lacew;->a:Z

    invoke-static {v5, v1}, Laccg;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lacev;->b:Ljava/lang/String;

    iget-object v8, p0, Lacev;->d:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v5, v8, v7}, Lacew;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacew;

    move-result-object v9

    :cond_6
    if-nez v9, :cond_7

    if-eqz v4, :cond_8

    iget-boolean v0, p0, Lacev;->e:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    if-eqz v0, :cond_8

    :cond_7
    move-object v3, v9

    :cond_8
    move-object v9, v3

    goto :goto_8

    :catch_9
    move-exception v1

    sget-boolean v3, Lacew;->a:Z

    if-eqz v3, :cond_9

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    if-eqz v9, :cond_d

    iget-object p0, v9, Lacew;->e:Ljava/util/List;

    if-nez p0, :cond_e

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v9

    :goto_9
    if-eqz v0, :cond_c

    iget-object v1, v0, Lacew;->b:Ljava/util/ResourceBundle;

    invoke-virtual {v1}, Ljava/util/ResourceBundle;->getKeys()Ljava/util/Enumeration;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Lacew;->j()Lacsa;

    move-result-object v0

    check-cast v0, Lacew;

    goto :goto_9

    :cond_c
    iput-object p0, v9, Lacew;->e:Ljava/util/List;

    goto :goto_b

    :cond_d
    sget-boolean v0, Lacew;->a:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lacev;->b:Ljava/lang/String;

    iget-object p0, p0, Lacev;->a:Ljava/lang/String;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Returning null for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    :goto_b
    move-object v6, v9

    :goto_c
    return-object v6
.end method
