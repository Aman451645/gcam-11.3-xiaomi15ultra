.class public final Lwb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwf;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb;->a:Lwf;

    return-void
.end method


# virtual methods
.method public final a()Lwd;
    .locals 2

    iget-object v0, p0, Lwb;->b:Ljava/lang/Object;

    const-class v1, Lvz;

    invoke-static {v0, v1}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lwd;

    iget-object v1, p0, Lwb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwb;->a:Lwf;

    check-cast v1, Lvz;

    invoke-direct {v0, p0, v1}, Lwd;-><init>(Lwf;Lvz;)V

    return-object v0
.end method
