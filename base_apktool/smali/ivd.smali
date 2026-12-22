.class public final Livd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field final synthetic a:Livf;


# direct methods
.method public constructor <init>(Livf;)V
    .locals 0

    iput-object p1, p0, Livd;->a:Livf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Livd;->b()Livw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Livw;
    .locals 2

    new-instance v0, Livw;

    iget-object p0, p0, Livd;->a:Livf;

    iget-object v1, p0, Livf;->a:Livr;

    iget-object p0, p0, Livf;->b:Livf;

    invoke-direct {v0, v1, p0}, Livw;-><init>(Livr;Livf;)V

    return-object v0
.end method
