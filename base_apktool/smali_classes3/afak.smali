.class public abstract Lafak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafcc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lafak;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lafak;->a()Lafak;

    move-result-object p0

    return-object p0
.end method
