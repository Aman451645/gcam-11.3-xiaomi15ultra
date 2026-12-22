.class public final Ladqk;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Ladbg;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ladqp;

.field final synthetic d:Ladqf;

.field final synthetic e:Lzwb;

.field final synthetic f:Ladrb;

.field final synthetic g:Laddu;

.field final synthetic h:Ladql;

.field final synthetic i:Laexm;


# direct methods
.method public constructor <init>(Ladql;Ladbg;Laexm;Ljava/lang/String;Ladqp;Ladqf;Lzwb;Ladrb;Laddu;)V
    .locals 0

    iput-object p2, p0, Ladqk;->a:Ladbg;

    iput-object p3, p0, Ladqk;->i:Laexm;

    iput-object p4, p0, Ladqk;->b:Ljava/lang/String;

    iput-object p5, p0, Ladqk;->c:Ladqp;

    iput-object p6, p0, Ladqk;->d:Ladqf;

    iput-object p7, p0, Ladqk;->e:Lzwb;

    iput-object p8, p0, Ladqk;->f:Ladrb;

    iput-object p9, p0, Ladqk;->g:Laddu;

    iput-object p1, p0, Ladqk;->h:Ladql;

    invoke-direct {p0, p2}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    const-string v0, "Method not found: "

    sget v1, Ladsu;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Ladqk;->i:Laexm;

    if-nez v3, :cond_0

    iget-object v3, p0, Ladqk;->c:Ladqp;

    invoke-interface {v3}, Ladqp;->k()V

    move-object v3, v2

    :cond_0
    if-nez v3, :cond_1

    sget-object v3, Ladfi;->j:Ladfi;

    iget-object v4, p0, Ladqk;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iget-object v3, p0, Ladqk;->d:Ladqf;

    sget-object v4, Ladqm;->c:Ladqq;

    invoke-virtual {v3, v4}, Ladqf;->g(Ladqq;)V

    iget-object v3, p0, Ladqk;->c:Ladqp;

    new-instance v4, Laddu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0, v4}, Ladqp;->e(Ladfi;Laddu;)V

    iget-object v0, p0, Ladqk;->a:Ladbg;

    invoke-virtual {v0, v2}, Ladbg;->j(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ladqk;->e:Lzwb;

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ladqk;->h:Ladql;

    iget-object v5, p0, Ladqk;->c:Ladqp;

    iget-object v4, p0, Ladqk;->f:Ladrb;

    invoke-interface {v5}, Ladqp;->k()V

    iget-object v4, v4, Ladrb;->b:[Laaro;

    array-length v6, v4

    if-gtz v6, :cond_3

    iget-object v4, v3, Laexm;->b:Ljava/lang/Object;

    iget-object v0, v0, Ladql;->b:Ladqm;

    iget-object v6, v0, Ladqm;->i:[Ladfa;

    array-length v7, v6

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    new-instance v10, Ladfb;

    invoke-direct {v10, v9, v4}, Ladfb;-><init>(Ladfa;Ladez;)V

    add-int/lit8 v8, v8, 0x1

    move-object v4, v10

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Laexm;->j(Ladez;)Laexm;

    move-result-object v3

    iget-object v7, p0, Ladqk;->g:Laddu;

    iget-object v8, p0, Ladqk;->a:Ladbg;

    new-instance v4, Ladqa;

    iget-object v6, v3, Laexm;->a:Ljava/lang/Object;

    iget-object v9, v0, Ladqm;->t:Ladbr;

    iget-object v10, v0, Ladqm;->v:Ladjc;

    check-cast v6, Laddy;

    invoke-direct/range {v4 .. v10}, Ladqa;-><init>(Ladqp;Laddy;Laddu;Ladbg;Ladbr;Ladjc;)V

    new-instance v0, Laexm;

    iget-object v3, v3, Laexm;->b:Ljava/lang/Object;

    invoke-direct {v0, v4, v3}, Laexm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Ladqk;->e:Lzwb;

    invoke-virtual {v3, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_3
    aget-object v0, v4, v1

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v3, p0, Ladqk;->d:Ladqf;

    sget-object v4, Ladqm;->c:Ladqq;

    invoke-virtual {v3, v4}, Ladqf;->g(Ladqq;)V

    iget-object v3, p0, Ladqk;->c:Ladqp;

    invoke-static {v0}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object v4

    new-instance v5, Laddu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4, v5}, Ladqp;->e(Ladfi;Laddu;)V

    iget-object v3, p0, Ladqk;->a:Ladbg;

    invoke-virtual {v3, v2}, Ladbg;->j(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ladqk;->e:Lzwb;

    invoke-virtual {p0, v1}, Lzwb;->cancel(Z)Z

    throw v0
.end method
