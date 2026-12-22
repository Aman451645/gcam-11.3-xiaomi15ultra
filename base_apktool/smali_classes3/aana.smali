.class final Laana;
.super Laalg;
.source "PG"


# instance fields
.field private final a:Laalg;

.field private final b:Laalg;

.field private final c:Laame;


# direct methods
.method public constructor <init>(Laalg;Laalg;Laame;)V
    .locals 0

    invoke-direct {p0}, Laalg;-><init>()V

    iput-object p1, p0, Laana;->a:Laalg;

    iput-object p2, p0, Laana;->b:Laalg;

    iput-object p3, p0, Laana;->c:Laame;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Laapj;->b()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Laana;->c:Laame;

    invoke-interface {v2}, Laame;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "\'; at path "

    const-string v4, "Duplicate key \'"

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-virtual {p1}, Laapj;->l()V

    :goto_0
    invoke-virtual {p1}, Laapj;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Laapj;->l()V

    iget-object v0, p0, Laana;->a:Laalg;

    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Laana;->b:Laalg;

    invoke-virtual {v1, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Laapj;->n()V

    goto :goto_0

    :cond_1
    new-instance p0, Laalc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5}, Laapj;->h(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laalc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Laapj;->n()V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Laapj;->m()V

    :goto_1
    invoke-virtual {p1}, Laapj;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lxik;->b:Lxik;

    iget v0, p1, Laapj;->b:I

    if-nez v0, :cond_4

    invoke-virtual {p1}, Laapj;->d()I

    move-result v0

    :cond_4
    packed-switch v0, :pswitch_data_0

    const-string p0, "a name"

    invoke-virtual {p1, p0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :pswitch_0
    const/16 v0, 0xa

    goto :goto_2

    :pswitch_1
    move v0, v1

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x8

    :goto_2
    iput v0, p1, Laapj;->b:I

    iput-boolean v5, p1, Laapj;->c:Z

    iget-object v0, p0, Laana;->a:Laalg;

    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Laana;->b:Laalg;

    invoke-virtual {v6, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance p0, Laalc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5}, Laapj;->h(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laalc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p1}, Laapj;->o()V

    :goto_3
    move-object p0, v2

    return-object p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
