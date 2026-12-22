.class public final Lcpc;
.super Lcpf;
.source "PG"


# instance fields
.field public final a:Lcoe;


# direct methods
.method public constructor <init>(Lcoe;)V
    .locals 0

    invoke-direct {p0}, Lcpf;-><init>()V

    iput-object p1, p0, Lcpc;->a:Lcoe;

    return-void
.end method


# virtual methods
.method public final a()Lcnu;
    .locals 0

    iget-object p0, p0, Lcpc;->a:Lcoe;

    invoke-virtual {p0}, Lcoe;->b()Lcnu;

    move-result-object p0

    return-object p0
.end method
