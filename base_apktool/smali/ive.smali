.class public final Live;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field final synthetic a:Livf;


# direct methods
.method public constructor <init>(Livf;)V
    .locals 0

    iput-object p1, p0, Live;->a:Livf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Live;->b()Ljuv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljuv;
    .locals 3

    new-instance v0, Ljuv;

    iget-object p0, p0, Live;->a:Livf;

    iget-object v1, p0, Livf;->a:Livr;

    iget-object p0, p0, Livf;->b:Livf;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    return-object v0
.end method
