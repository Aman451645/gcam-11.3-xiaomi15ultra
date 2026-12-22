.class public final Lacma;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com/ibm/icu/impl/data/icudata"

    const-string v1, "units"

    invoke-static {v0, v1}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v0

    check-cast v0, Lacdj;

    new-instance v1, Lacmb;

    invoke-direct {v1}, Lacmb;-><init>()V

    const-string v2, "unitQuantities"

    invoke-virtual {v0, v2, v1}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    iget-object v0, v1, Lacmb;->a:Ljava/util/HashMap;

    sput-object v0, Lacma;->a:Ljava/util/HashMap;

    iget-object v0, v1, Lacmb;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-void
.end method
