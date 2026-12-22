.class public final Lmzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzq;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmzq;->b()Lpjc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpjc;
    .locals 2

    iget-object p0, p0, Lmzq;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    new-instance v0, Lpjc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    return-object v0
.end method
