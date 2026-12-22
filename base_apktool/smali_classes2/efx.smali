.class public abstract Lefx;
.super Lefy;
.source "PG"

# interfaces
.implements Legp;


# instance fields
.field public extensions:Left;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lefy;-><init>()V

    sget-object v0, Left;->a:Left;

    iput-object v0, p0, Lefx;->extensions:Left;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f()Lego;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
