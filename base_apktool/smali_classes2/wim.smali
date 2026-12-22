.class public final synthetic Lwim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwin;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwim;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwhh;)V
    .locals 1

    iget p0, p0, Lwim;->$cid:I

    if-eqz p0, :cond_0

    sget p0, Lwio;->a:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lwhh;->a:I

    sget v0, Lwio;->a:I

    const/16 v0, 0x193

    if-eq p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Lwie;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Server rejected attestation: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lwie;-><init>(Ljava/lang/String;)V

    throw p0
.end method
