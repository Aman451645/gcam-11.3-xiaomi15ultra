.class final Lwlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lwmr;

.field private final c:Lwks;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwks;Lwmr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwlo;->b:Lwmr;

    iput-object p2, p0, Lwlo;->c:Lwks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwlo;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwlo;->c:Lwks;

    iget-object p0, p0, Lwlo;->b:Lwmr;

    invoke-static {v0, v1, p0}, Lufz;->dr(Ljava/lang/Object;Lwks;Lwmr;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwlo;->c:Lwks;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
