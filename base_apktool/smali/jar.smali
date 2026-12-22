.class public final synthetic Ljar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljar;->a:Lzwb;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Ljar;->a:Lzwb;

    sget-object p1, Ljae;->h:Ljae;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
