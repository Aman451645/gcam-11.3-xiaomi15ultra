.class public Ltuq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Ltuu;


# direct methods
.method protected constructor <init>(Ltuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuq;->b:Ltuu;

    return-void
.end method

.method private static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p0, v0, :cond_2

    const-string p0, "true"

    goto :goto_0

    :cond_2
    const-string p0, "false"

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected static n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Ltuq;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ltuq;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ltuq;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ", "

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p0, v2

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p()V
    .locals 1

    sget-object v0, Ltvk;->b:Lugj;

    invoke-virtual {v0}, Lugj;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ltuq;->b:Ltuu;

    iget-object p0, p0, Ltuu;->a:Landroid/content/Context;

    return-object p0
.end method

.method protected final g()Ltum;
    .locals 0

    iget-object p0, p0, Ltuq;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->a()Ltum;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ltup;
    .locals 0

    iget-object p0, p0, Ltuq;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->b()Ltup;

    move-result-object p0

    return-object p0
.end method

.method protected final i()Ltvf;
    .locals 0

    iget-object p0, p0, Ltuq;->b:Ltuu;

    iget-object p0, p0, Ltuu;->c:Ltvf;

    return-object p0
.end method

.method protected final j()Ltvi;
    .locals 0

    iget-object p0, p0, Ltuq;->b:Ltuu;

    iget-object p0, p0, Ltuu;->e:Ltvi;

    invoke-static {p0}, Ltuu;->f(Ltur;)V

    return-object p0
.end method

.method protected final k()Ltvp;
    .locals 0

    iget-object p0, p0, Ltuq;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object p0

    return-object p0
.end method

.method protected final l()Ltvs;
    .locals 0

    iget-object p0, p0, Ltuq;->b:Ltuu;

    iget-object p0, p0, Ltuu;->f:Ltvs;

    invoke-static {p0}, Ltuu;->f(Ltur;)V

    return-object p0
.end method

.method protected final m()Ltvy;
    .locals 0

    iget-object p0, p0, Ltuq;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->e()Ltvy;

    move-result-object p0

    return-object p0
.end method

.method public final o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ltuq;->b:Ltuu;

    iget-object p0, p0, Ltuu;->d:Ltvp;

    if-eqz p0, :cond_1

    sget-object v0, Ltvk;->b:Lugj;

    invoke-virtual {v0}, Lugj;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, p3, p4, p5}, Ltvp;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x5

    if-lt p1, v0, :cond_2

    invoke-virtual/range {p0 .. p5}, Ltvp;->c(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Ltvk;->b:Lugj;

    invoke-virtual {p0}, Lugj;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3, p4, p5}, Ltuq;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method
