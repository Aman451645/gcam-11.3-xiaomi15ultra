.class public final synthetic Lajt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Laju;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laju;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajt;->a:Laju;

    iput p2, p0, Lajt;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lahv;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const p3, 0x19ba7891

    invoke-interface {p2, p3}, Lbza;->v(I)V

    iget-object p3, p0, Lajt;->a:Laju;

    iget-object p3, p3, Laju;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lake;

    iget v4, v3, Lake;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v3, Lake;->e:Lwo;

    instance-of v6, v5, Lajz;

    if-eqz v6, :cond_0

    check-cast v5, Lajz;

    iget v6, v3, Lake;->b:I

    new-instance v7, Lajy;

    invoke-direct {v7, v6, v5}, Lajy;-><init>(ILajz;)V

    invoke-static {v7}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v5

    goto :goto_1

    :cond_0
    instance-of v6, v5, Lajx;

    if-eqz v6, :cond_3

    check-cast v5, Lajx;

    iget v6, v3, Lake;->b:I

    new-instance v7, Lbvv;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v5, v8}, Lbvv;-><init>(ILjava/lang/Object;I)V

    invoke-static {v7}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v5

    :goto_1
    iget v6, v3, Lake;->c:I

    if-eqz v6, :cond_2

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    const v6, 0x7fffffff

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :goto_2
    iget v3, v3, Lake;->d:I

    new-instance v7, Lahk;

    invoke-direct {v7, v6, v5, v3}, Lahk;-><init>(ILagk;I)V

    move-object v5, v7

    :cond_2
    new-instance v3, Ladtf;

    invoke-direct {v3, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected value type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p3, Lajl;

    invoke-direct {p3, v0}, Lajl;-><init>(Ljava/util/List;)V

    invoke-interface {p1}, Lahv;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget p0, p0, Lajt;->b:I

    new-instance p1, Lakc;

    invoke-direct {p1, p3, p0}, Lakc;-><init>(Lago;I)V

    move-object p3, p1

    :cond_5
    invoke-interface {p2}, Lbza;->o()V

    return-object p3
.end method
