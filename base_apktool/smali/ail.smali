.class public final Lail;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagc;


# instance fields
.field private final a:Lags;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lags;

    const v1, 0x3c23d70a    # 0.01f

    invoke-direct {v0, p1, p2, v1}, Lags;-><init>(FFF)V

    iput-object v0, p0, Lail;->a:Lags;

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Lagp;
    .locals 0

    iget-object p0, p0, Lail;->a:Lags;

    return-object p0
.end method
