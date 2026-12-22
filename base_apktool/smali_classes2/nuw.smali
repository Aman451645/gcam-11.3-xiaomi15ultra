.class public final Lnuw;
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

    iput-object p1, p0, Lnuw;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnuw;->b()Lhgh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lhgh;
    .locals 2

    new-instance v0, Lhgh;

    iget-object p0, p0, Lnuw;->a:Lacst;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhgh;-><init>(Ljava/lang/Object;[B)V

    return-object v0
.end method
