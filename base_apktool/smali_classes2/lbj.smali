.class public final synthetic Llbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;


# direct methods
.method public synthetic constructor <init>(Llbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbj;->a:Llbs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Llbj;->a:Llbs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llbs;->i(Lj$/time/Instant;)V

    return-void
.end method
