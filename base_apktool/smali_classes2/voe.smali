.class public final Lvoe;
.super Lvog;
.source "PG"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lvog;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvoe;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lvog;
    .locals 3

    new-instance v0, Lvoe;

    invoke-direct {v0}, Lvoe;-><init>()V

    iget-wide v1, p0, Lvoe;->a:J

    iput-wide v1, v0, Lvoe;->a:J

    return-object v0
.end method
