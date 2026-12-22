.class public final synthetic Lsyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsys;


# direct methods
.method public synthetic constructor <init>(Lsys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyr;->a:Lsys;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsyr;->a:Lsys;

    invoke-virtual {p0}, Lsys;->a()V

    return-void
.end method
