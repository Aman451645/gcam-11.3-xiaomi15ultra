.class public final Lafcs;
.super Ljava/lang/RuntimeException;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x679fdd3b29a24eb3L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lafbu;
    .locals 1

    new-instance v0, Lafbu;

    invoke-virtual {p0}, Lafcs;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lafbu;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
