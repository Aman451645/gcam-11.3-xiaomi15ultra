.class public abstract Lvbb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "CAM_"

    iput-object p1, p0, Lvbb;->a:Ljava/lang/String;

    const/16 p1, 0x13

    iput p1, p0, Lvbb;->b:I

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/String;)Lvbc;
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
