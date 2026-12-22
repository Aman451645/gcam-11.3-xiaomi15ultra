.class public final Lkhr;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lkht;

.field final synthetic b:Ladwy;


# direct methods
.method public constructor <init>(Lkht;Ladwy;)V
    .locals 0

    iput-object p1, p0, Lkhr;->a:Lkht;

    iput-object p2, p0, Lkhr;->b:Ladwy;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    sget-wide v0, Lkht;->a:J

    iget-object p0, p0, Lkhr;->a:Lkht;

    iget-object v0, p0, Lkht;->t:Ladbq;

    sget-object v1, Lkht;->d:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    iget-object p0, p0, Lkht;->h:Lkdi;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lkdi;->d(I)V

    return-void
.end method

.method public final k()V
    .locals 2

    sget-wide v0, Lkht;->a:J

    iget-object v0, p0, Lkhr;->b:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    iget-object p0, p0, Lkhr;->a:Lkht;

    iget-object v0, p0, Lkht;->t:Ladbq;

    sget-object v1, Lkht;->d:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    iget-object p0, p0, Lkht;->f:Lkgc;

    invoke-interface {p0}, Lkgc;->m()V

    return-void
.end method
