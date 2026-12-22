.class public final Lsce;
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

    iput-object p1, p0, Lsce;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsce;->b()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Lsce;->a:Lacst;

    check-cast p0, Lqjm;

    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->k()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method
