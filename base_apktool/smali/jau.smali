.class public final synthetic Ljau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljau;->a:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget p0, p0, Ljau;->a:I

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
