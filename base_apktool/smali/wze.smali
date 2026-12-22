.class public final Lwze;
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

    iput-object p1, p0, Lwze;->a:Lacst;

    iput-object p2, p0, Lwze;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwze;->b()Lwyw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwyw;
    .locals 1

    iget-object v0, p0, Lwze;->b:Lacst;

    invoke-static {v0}, Lacsu;->b(Lacst;)Lacst;

    new-instance v0, Lwyw;

    iget-object p0, p0, Lwze;->a:Lacst;

    invoke-direct {v0, p0}, Lwyw;-><init>(Ladsx;)V

    return-object v0
.end method
