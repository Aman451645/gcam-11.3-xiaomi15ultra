.class public final Ladqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladob;


# instance fields
.field private final a:Ladqw;


# direct methods
.method public constructor <init>(Ladqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqy;->a:Ladqw;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ladqx;->a:Ladqx;

    iget-object p0, p0, Ladqy;->a:Ladqw;

    invoke-virtual {v0, p0}, Ladqx;->a(Ladqw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ladqx;->a:Ladqx;

    iget-object p0, p0, Ladqy;->a:Ladqw;

    invoke-virtual {v0, p0, p1}, Ladqx;->b(Ladqw;Ljava/lang/Object;)V

    return-void
.end method
