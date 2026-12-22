.class public final Liws;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacst;

.field public static final b:Lacst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {v0}, Lacsq;->b(Ljava/lang/Object;)Lacsp;

    move-result-object v0

    sput-object v0, Liws;->a:Lacst;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lacsq;->b(Ljava/lang/Object;)Lacsp;

    move-result-object v0

    sput-object v0, Liws;->b:Lacst;

    return-void
.end method
