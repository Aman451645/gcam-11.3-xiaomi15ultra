.class public final Lwne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwmw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lwne;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "Norm8"

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwne;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
