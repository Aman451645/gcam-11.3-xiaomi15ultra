.class public final synthetic Laajd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/ManagedImageCallback;


# instance fields
.field public final synthetic a:Laajf;


# direct methods
.method public synthetic constructor <init>(Laajf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajd;->a:Laajf;

    return-void
.end method


# virtual methods
.method public final accept(IJJI)V
    .locals 2

    move-wide v0, p4

    new-instance p4, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p4, v0, v1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    iget-object p0, p0, Laajd;->a:Laajf;

    invoke-static {p6}, Laaeo;->a(I)Laaeo;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Laajf;->a(IJLcom/google/googlex/gcam/ShotMetadata;Laaeo;)V

    return-void
.end method
