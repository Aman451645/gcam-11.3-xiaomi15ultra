.class public final Lamz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom;

.field public b:Lcqw;

.field public c:Lcok;

.field public d:Lcpf;

.field public e:Ladxn;

.field public f:Lcoe;

.field public g:Lcob;

.field private h:Lcoe;


# virtual methods
.method public final a()Lcoe;
    .locals 2

    iget-object v0, p0, Lamz;->h:Lcoe;

    if-nez v0, :cond_0

    new-instance v0, Lcoe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoe;-><init>([B)V

    iput-object v0, p0, Lamz;->h:Lcoe;

    :cond_0
    return-object v0
.end method
