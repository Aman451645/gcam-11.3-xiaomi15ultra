.class public final Livk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field final synthetic a:Livl;


# direct methods
.method public constructor <init>(Livl;)V
    .locals 0

    iput-object p1, p0, Livk;->a:Livl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Livk;->b()Ljuv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljuv;
    .locals 2

    new-instance v0, Ljuv;

    iget-object p0, p0, Livk;->a:Livl;

    iget-object v1, p0, Livl;->a:Livr;

    iget-object p0, p0, Livl;->b:Livf;

    invoke-direct {v0, v1, p0}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
