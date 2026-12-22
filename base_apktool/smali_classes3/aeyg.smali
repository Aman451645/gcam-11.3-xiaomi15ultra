.class final Laeyg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Labff;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lafdc;->i:Lafdc;

    sget-object v1, Lafdc;->k:Lafdc;

    sget-object v2, Laeyf;->DEFAULT_INSTANCE:Laeyf;

    new-instance v3, Labff;

    invoke-direct {v3, v0, v1, v2}, Labff;-><init>(Lafdc;Lafdc;Ljava/lang/Object;)V

    sput-object v3, Laeyg;->a:Labff;

    return-void
.end method
