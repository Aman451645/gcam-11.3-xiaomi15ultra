.class abstract Lyls;
.super Lymc;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lymc;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lymc;
    .locals 1

    new-instance v0, Lylz;

    invoke-direct {v0, p0}, Lylz;-><init>(Lymc;)V

    return-object v0
.end method
