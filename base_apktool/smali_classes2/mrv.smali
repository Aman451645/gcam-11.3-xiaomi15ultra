.class public final synthetic Lmrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmro;


# direct methods
.method public synthetic constructor <init>(Lmro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrv;->a:Lmro;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmrv;->a:Lmro;

    invoke-virtual {p0}, Lmro;->b()V

    return-void
.end method
