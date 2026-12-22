.class public Lrqx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lymt;

.field public c:Z

.field public final d:Ljif;

.field public final e:Lksv;

.field public final f:Laclr;

.field private final g:Liil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rqx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrqx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;Ljif;Laclr;Liil;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqx;->b:Lymt;

    iput-object p2, p0, Lrqx;->d:Ljif;

    iput-object p3, p0, Lrqx;->f:Laclr;

    iput-object p4, p0, Lrqx;->g:Liil;

    iput-object p5, p0, Lrqx;->e:Lksv;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Liil;->h()Luul;

    move-result-object p2

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrrd;

    new-instance p3, Lrqw;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lrqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p3}, Lrrd;->a(Lrrc;)Lvav;

    move-result-object p0

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method
