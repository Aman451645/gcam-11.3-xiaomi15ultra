.class public final Ljuh;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Ljui;


# direct methods
.method public constructor <init>(Ljui;)V
    .locals 0

    iput-object p1, p0, Ljuh;->a:Ljui;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ljuh;->a:Ljui;

    invoke-virtual {p0}, Ljui;->i()V

    return-void
.end method
