.class public final Lcdx;
.super Ldem;
.source "PG"


# instance fields
.field public final a:Lcfn;

.field public final b:Lcfn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    new-instance v0, Lcfn;

    invoke-direct {v0}, Lcfn;-><init>()V

    iput-object v0, p0, Lcdx;->a:Lcfn;

    new-instance v0, Lcfn;

    invoke-direct {v0}, Lcfn;-><init>()V

    iput-object v0, p0, Lcdx;->b:Lcfn;

    return-void
.end method
