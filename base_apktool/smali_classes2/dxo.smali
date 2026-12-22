.class public final Ldxo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leuk;

.field public static final b:Leuk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leuk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leuk;-><init>(Z)V

    sput-object v0, Ldxo;->a:Leuk;

    new-instance v0, Leuk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leuk;-><init>(Z)V

    sput-object v0, Ldxo;->b:Leuk;

    return-void
.end method
