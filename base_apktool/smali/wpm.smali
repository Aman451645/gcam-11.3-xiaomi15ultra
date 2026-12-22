.class public final Lwpm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwlb;

.field private final b:Lwoa;


# direct methods
.method public constructor <init>(Lwoa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lwlb;

    invoke-direct {v1, v0}, Lwky;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lwpm;->a:Lwlb;

    iput-object p1, p0, Lwpm;->b:Lwoa;

    return-void
.end method


# virtual methods
.method public final a(Lwse;)V
    .locals 0

    iget-object p0, p0, Lwpm;->a:Lwlb;

    invoke-virtual {p0, p1}, Lwky;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lwqc;
    .locals 3

    new-instance v0, Lwqc;

    new-instance v1, Lwpl;

    invoke-direct {v1, p0}, Lwpl;-><init>(Lwpm;)V

    iget-object p0, p0, Lwpm;->b:Lwoa;

    invoke-static {p0, v1}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lwqc;-><init>(Lwoa;Lwlt;[B)V

    return-object v0
.end method
