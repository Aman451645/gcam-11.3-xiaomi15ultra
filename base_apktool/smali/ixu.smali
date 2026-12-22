.class public final Lixu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixr;


# instance fields
.field private final a:Ladsx;

.field private final b:Ladsx;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lixu;->a:Ladsx;

    iput-object p1, p0, Lixu;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v0, p0, Lixu;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljwe;->l()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    instance-of v0, p1, Lvkv;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lixu;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lhgh;

    sget-object v7, Lyyw;->a:Lyuu;

    sget-object v9, Lvca;->b:Lvca;

    const/4 v10, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v8, v7

    move-object v3, p1

    invoke-virtual/range {v0 .. v10}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    goto :goto_1

    :cond_1
    move-object v3, p1

    instance-of p1, v3, Lvku;

    if-eqz p1, :cond_2

    move-object p1, v3

    check-cast p1, Lvku;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lixu;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lhgh;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    iget p0, p1, Lvku;->a:I

    sget-object v7, Lyyw;->a:Lyuu;

    invoke-static {p0}, Lvca;->a(I)Lvca;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v1, 0xb

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-virtual/range {v0 .. v10}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lixu;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lhgh;

    sget-object v7, Lyyw;->a:Lyuu;

    sget-object v9, Lvca;->m:Lvca;

    const/4 v10, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v8, v7

    invoke-virtual/range {v0 .. v10}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    :goto_1
    return-void
.end method
