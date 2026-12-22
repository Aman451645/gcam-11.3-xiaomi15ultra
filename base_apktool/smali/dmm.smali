.class public final Ldmm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvz;

.field public static final b:Ljwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvz;-><init>([S)V

    sput-object v0, Ldmm;->a:Lvz;

    new-instance v0, Ljwa;

    invoke-direct {v0, v1, v1, v1}, Ljwa;-><init>([B[B[B)V

    sput-object v0, Ldmm;->b:Ljwa;

    return-void
.end method
