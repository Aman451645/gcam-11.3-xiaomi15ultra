.class public final Ljjd;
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

    iput-object p1, p0, Ljjd;->a:Lacst;

    iput-object p2, p0, Ljjd;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljjd;->b()Ljjc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljjc;
    .locals 2

    iget-object v0, p0, Ljjd;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ljjd;->b:Lacst;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object p0

    new-instance v1, Ljjc;

    invoke-direct {v1, v0, p0}, Ljjc;-><init>(Lksv;Lvbh;)V

    return-object v1
.end method
