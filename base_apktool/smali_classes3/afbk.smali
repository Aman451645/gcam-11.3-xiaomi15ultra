.class public abstract Lafbk;
.super Lafbm;
.source "PG"

# interfaces
.implements Lafce;


# instance fields
.field public extensions:Lafbg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafbm;-><init>()V

    sget-object v0, Lafbg;->a:Lafbg;

    iput-object v0, p0, Lafbk;->extensions:Lafbg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lafcd;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
