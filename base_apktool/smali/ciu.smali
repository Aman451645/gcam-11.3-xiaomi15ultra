.class public final Lciu;
.super Lciw;
.source "PG"


# instance fields
.field private final a:Lcis;


# direct methods
.method public constructor <init>(Lcis;)V
    .locals 0

    invoke-direct {p0}, Lciw;-><init>()V

    iput-object p1, p0, Lciu;->a:Lcis;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lciu;->a:Lcis;

    invoke-virtual {p0}, Lcis;->d()V

    new-instance p0, Lcit;

    invoke-direct {p0}, Lcit;-><init>()V

    throw p0
.end method
