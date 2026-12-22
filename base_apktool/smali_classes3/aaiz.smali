.class public final synthetic Laaiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/MergedChromaDenoisedCallback;


# instance fields
.field public final synthetic a:Laajg;


# direct methods
.method public synthetic constructor <init>(Laajg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaiz;->a:Laajg;

    return-void
.end method


# virtual methods
.method public final accept(IJJ)I
    .locals 1

    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v0, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    iget-object p0, p0, Laaiz;->a:Laajg;

    invoke-interface {p0, p1, p2, p3, v0}, Laajg;->a(IJLcom/google/googlex/gcam/ShotMetadata;)I

    move-result p0

    return p0
.end method
