.class public final Ligh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligh;->a:Lacst;

    iput-object p2, p0, Ligh;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ligh;->b()Ligg;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ligg;
    .locals 2

    new-instance v0, Ligg;

    iget-object v1, p0, Ligh;->a:Lacst;

    iget-object p0, p0, Ligh;->b:Lacst;

    invoke-direct {v0, v1, p0}, Ligg;-><init>(Ladsx;Ladsx;)V

    return-object v0
.end method
