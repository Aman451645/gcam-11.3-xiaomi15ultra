.class public final Lxpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxps;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxpj;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxpj;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lxpk;
    .locals 2

    new-instance v0, Lxpk;

    iget-object v1, p0, Lxpj;->a:Ljava/util/List;

    iget-object p0, p0, Lxpj;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lxpk;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lxph;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    sget-object v1, Laduj;->a:Laduj;

    invoke-direct {v0, p1, p2, v1}, Lxph;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lxpj;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lxpk;)V
    .locals 0

    iget-object p0, p0, Lxpj;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
