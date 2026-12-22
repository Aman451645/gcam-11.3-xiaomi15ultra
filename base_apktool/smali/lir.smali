.class public final Llir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llio;


# instance fields
.field public final a:Lggc;

.field public final b:Lgfm;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llir;->a:Lggc;

    new-instance p1, Lliq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llir;->b:Lgfm;

    return-void
.end method
