.class public final Lwsu;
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

    iput-object p1, p0, Lwsu;->a:Lacst;

    iput-object p2, p0, Lwsu;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwsu;->b()Lwss;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwss;
    .locals 1

    iget-object v0, p0, Lwsu;->a:Lacst;

    check-cast v0, Lwsv;

    invoke-virtual {v0}, Lwsv;->b()Lxoo;

    iget-object p0, p0, Lwsu;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance p0, Lwss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
