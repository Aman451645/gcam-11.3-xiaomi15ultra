.class public final Lwsy;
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

    iput-object p1, p0, Lwsy;->a:Lacst;

    iput-object p2, p0, Lwsy;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwsy;->b()Lwyw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwyw;
    .locals 1

    iget-object v0, p0, Lwsy;->a:Lacst;

    check-cast v0, Lwsw;

    invoke-virtual {v0}, Lwsw;->b()Lwyw;

    iget-object p0, p0, Lwsy;->b:Lacst;

    check-cast p0, Lwsr;

    invoke-virtual {p0}, Lwsr;->b()Lwsq;

    new-instance p0, Lwyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
