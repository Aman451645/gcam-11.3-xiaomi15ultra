.class public final Lvhj;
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

    iput-object p1, p0, Lvhj;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvhj;->b()Lvhi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvhi;
    .locals 1

    iget-object p0, p0, Lvhj;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvge;

    new-instance v0, Lvhi;

    invoke-direct {v0, p0}, Lvhi;-><init>(Lvge;)V

    return-object v0
.end method
