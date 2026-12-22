.class public final synthetic Lwbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Lvxl;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lymt;


# direct methods
.method public synthetic constructor <init>(Lvxl;JLjava/lang/String;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbe;->a:Lvxl;

    iput-wide p2, p0, Lwbe;->b:J

    iput-object p4, p0, Lwbe;->c:Ljava/lang/String;

    iput-object p5, p0, Lwbe;->d:Lymt;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwbe;->a:Lvxl;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwda;

    iget-object v2, v1, Lwda;->b:Lvxe;

    iget-object v3, v1, Lwda;->a:Lvxl;

    iget-object v4, v0, Lvxl;->d:Ljava/lang/String;

    iget-object v5, v3, Lvxl;->d:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget v0, Lwed;->a:I

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lwbe;->b:J

    iget-wide v6, v2, Lvxe;->r:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_1

    sget v0, Lwed;->a:I

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lwbe;->c:Ljava/lang/String;

    iget-object v5, v2, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget v0, Lwed;->a:I

    goto :goto_0

    :cond_2
    iget v4, v2, Lvxe;->a:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_4

    iget-object v2, v2, Lvxe;->f:Labnf;

    if-nez v2, :cond_3

    sget-object v2, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_3
    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Lylm;->a:Lylm;

    :goto_1
    iget-object v4, p0, Lwbe;->d:Lymt;

    invoke-virtual {v2, v4}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget v0, Lwed;->a:I

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lvxl;->b:Ljava/lang/String;

    iget-object v3, v3, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, Lvxl;->b:Ljava/lang/String;

    sget v0, Lwed;->a:I

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :cond_7
    return-object v1
.end method
