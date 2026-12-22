.class public final Lwso;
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

    iput-object p1, p0, Lwso;->a:Lacst;

    iput-object p2, p0, Lwso;->b:Lacst;

    iput-object p3, p0, Lwso;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwso;->b()Lwyw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwyw;
    .locals 1

    iget-object v0, p0, Lwso;->a:Lacst;

    check-cast v0, Lwsr;

    invoke-virtual {v0}, Lwsr;->b()Lwsq;

    iget-object v0, p0, Lwso;->b:Lacst;

    check-cast v0, Lwsy;

    invoke-virtual {v0}, Lwsy;->b()Lwyw;

    iget-object p0, p0, Lwso;->c:Lacst;

    check-cast p0, Lwsn;

    invoke-virtual {p0}, Lwsn;->b()Lzvw;

    new-instance p0, Lwyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
