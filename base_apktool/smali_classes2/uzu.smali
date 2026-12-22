.class final Luzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field final synthetic a:Luyb;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Luyb;)V
    .locals 0

    iput-object p1, p0, Luzu;->a:Luyb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    const/16 p1, 0x321

    const/4 p3, 0x1

    if-ne p2, p1, :cond_0

    iget-boolean p1, p0, Luzu;->c:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Luzu;->c:Z

    iget-object p0, p0, Luzu;->a:Luyb;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Luyb;->j(Z)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x320

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Luzu;->b:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Luzu;->b:Z

    iget-object p0, p0, Luzu;->a:Luyb;

    invoke-interface {p0}, Luyb;->h()V

    goto :goto_0

    :cond_1
    const/16 p1, 0x322

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Luzu;->a:Luyb;

    invoke-interface {p0}, Luyb;->i()V

    goto :goto_0

    :cond_2
    const/16 p1, 0x323

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Luzu;->a:Luyb;

    invoke-interface {p0}, Luyb;->k()V

    :cond_3
    :goto_0
    return-void
.end method
