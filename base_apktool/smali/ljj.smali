.class public final Lljj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljh;


# instance fields
.field public final a:Lggc;

.field public final b:Lgfm;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljj;->a:Lggc;

    new-instance p1, Llji;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljj;->b:Lgfm;

    return-void
.end method
