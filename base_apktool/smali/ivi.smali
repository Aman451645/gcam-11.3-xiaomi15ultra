.class public final Livi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field final synthetic a:Livl;


# direct methods
.method public constructor <init>(Livl;)V
    .locals 0

    iput-object p1, p0, Livi;->a:Livl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Livi;->b()Labfb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Labfb;
    .locals 4

    new-instance v0, Labfb;

    iget-object p0, p0, Livi;->a:Livl;

    iget-object v1, p0, Livl;->a:Livr;

    iget-object v2, p0, Livl;->b:Livf;

    iget-object p0, p0, Livl;->c:Livl;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I)V

    return-object v0
.end method
