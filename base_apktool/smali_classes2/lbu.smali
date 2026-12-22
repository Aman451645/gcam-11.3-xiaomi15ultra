.class public final synthetic Llbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field public final synthetic a:Lacse;


# direct methods
.method public synthetic constructor <init>(Lacse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbu;->a:Lacse;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 0

    iget-object p0, p0, Llbu;->a:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llcg;

    invoke-virtual {p0}, Llcg;->c()V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
