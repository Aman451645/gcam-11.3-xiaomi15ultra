.class public final synthetic Lsiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lsja;


# direct methods
.method public synthetic constructor <init>(Lsja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiy;->a:Lsja;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lsiy;->a:Lsja;

    invoke-virtual {p0}, Lsja;->c()V

    return-void
.end method
