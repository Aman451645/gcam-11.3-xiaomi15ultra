.class public final Ldse;
.super Lgdb;
.source "PG"


# instance fields
.field final synthetic a:Ldsf;


# direct methods
.method public constructor <init>(Ldsf;Lgdd;)V
    .locals 0

    iput-object p1, p0, Ldse;->a:Ldsf;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lgdb;-><init>(Lead;Z)V

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 0

    iget-object p0, p0, Ldse;->a:Ldsf;

    iget-object p0, p0, Ldsf;->b:Ladwy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method
