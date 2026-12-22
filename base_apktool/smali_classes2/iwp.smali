.class public final Liwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field final synthetic a:Liwq;


# direct methods
.method public constructor <init>(Liwq;)V
    .locals 0

    iput-object p1, p0, Liwp;->a:Liwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liwp;->b()Lgnv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lgnv;
    .locals 4

    new-instance v0, Lgnv;

    iget-object p0, p0, Liwp;->a:Liwq;

    iget-object v1, p0, Liwq;->a:Livr;

    iget-object v2, p0, Liwq;->b:Livf;

    iget-object v3, p0, Liwq;->c:Livl;

    iget-object p0, p0, Liwq;->d:Liwq;

    invoke-direct {v0, v1, v2, v3, p0}, Lgnv;-><init>(Livr;Livf;Livl;Liwq;)V

    return-object v0
.end method
