.class public final Ladgs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladao;

    const-string v1, "internal:transport-authorization-state"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladgs;->a:Ladao;

    return-void
.end method
