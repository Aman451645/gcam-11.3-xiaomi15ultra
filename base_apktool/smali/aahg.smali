.class public final Laahg;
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

    iput-object p1, p0, Laahg;->a:Lacst;

    iput-object p2, p0, Laahg;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laahg;->b()Laahf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laahf;
    .locals 2

    iget-object v0, p0, Laahg;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfvt;

    iget-object p0, p0, Laahg;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Laahf;

    invoke-direct {v1, v0, p0}, Laahf;-><init>(Lfvt;Lksv;)V

    return-object v1
.end method
