.class public interface abstract Lhua;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhua;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhub;->a:Ljava/util/Map;

    sget-object v0, Lhub;->a:Ljava/util/Map;

    new-instance v1, Lhud;

    invoke-direct {v1, v0}, Lhud;-><init>(Ljava/util/Map;)V

    sput-object v1, Lhua;->a:Lhua;

    return-void
.end method
