.class final Lftf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lftl;

.field public final b:Lfto;

.field public final c:Lfpl;

.field public final d:Lfpm;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Leok;


# direct methods
.method public constructor <init>(Lftl;Lfto;Lfpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftf;->a:Lftl;

    iput-object p2, p0, Lftf;->b:Lfto;

    iput-object p3, p0, Lftf;->c:Lfpl;

    iget p2, p1, Lftl;->b:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lftf;->e:Z

    iget-object p2, p1, Lftl;->g:Leok;

    iget-object p2, p2, Leok;->p:Ljava/lang/String;

    const-string p3, "application/x-itut-t35"

    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lftf;->f:Z

    iget-object p1, p1, Lftl;->g:Leok;

    iget-object p1, p1, Leok;->p:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lfpm;

    invoke-direct {p1}, Lfpm;-><init>()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lftf;->d:Lfpm;

    return-void
.end method
