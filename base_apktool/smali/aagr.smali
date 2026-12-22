.class public final Laagr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagr;->a:Lacst;

    iput-object p2, p0, Laagr;->b:Lacst;

    iput-object p3, p0, Laagr;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laagr;->b()Laagq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laagq;
    .locals 1

    iget-object v0, p0, Laagr;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfvt;

    iget-object v0, p0, Laagr;->b:Lacst;

    check-cast v0, Laagt;

    invoke-virtual {v0}, Laagt;->b()Labff;

    move-result-object v0

    iget-object p0, p0, Laagr;->c:Lacst;

    check-cast p0, Laagy;

    invoke-virtual {p0}, Laagy;->b()Laakh;

    new-instance p0, Laagq;

    invoke-direct {p0, v0}, Laagq;-><init>(Labff;)V

    return-object p0
.end method
