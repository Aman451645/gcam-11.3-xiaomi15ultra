.class public final Labtu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laene;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Labts;->DEFAULT_INSTANCE:Labts;

    sget-object v1, Labtt;->DEFAULT_INSTANCE:Labtt;

    const/16 v2, 0x71

    sget-object v3, Labra;->k:Labra;

    invoke-static {v0, v1, v1, v2, v3}, Labop;->T(Labps;Ljava/lang/Object;Labps;ILabra;)Laene;

    move-result-object v0

    sput-object v0, Labtu;->a:Laene;

    return-void
.end method
