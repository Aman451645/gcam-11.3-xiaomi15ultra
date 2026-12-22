.class public final Lmjy;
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

    iput-object p1, p0, Lmjy;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmjy;->b()Lmjx;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmjx;
    .locals 1

    iget-object p0, p0, Lmjy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmkh;

    new-instance v0, Lmjx;

    invoke-direct {v0, p0}, Lmjx;-><init>(Lmkh;)V

    return-object v0
.end method
