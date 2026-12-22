.class public final Lraa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrab;


# instance fields
.field private final a:Laejf;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrax;

    sget-object v1, Lqya;->a:Lqya;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v4, Lyyw;

    invoke-direct {v4, v2, v3}, Lyyw;-><init>([Ljava/lang/Object;I)V

    sget-object v2, Lyyw;->a:Lyuu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v1, v4, v2}, Lrax;-><init>(Lqym;Lqym;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Laejh;

    invoke-direct {v1, v0}, Laejh;-><init>(Ljava/lang/Object;)V

    new-instance v0, Laeiq;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laeiq;-><init>(Laejf;Laedt;)V

    iput-object v0, p0, Lraa;->a:Laejf;

    return-void
.end method


# virtual methods
.method public final a()Laejf;
    .locals 0

    iget-object p0, p0, Lraa;->a:Laejf;

    return-object p0
.end method

.method public final b(Lqym;)V
    .locals 0

    return-void
.end method

.method public final c(Lqym;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
