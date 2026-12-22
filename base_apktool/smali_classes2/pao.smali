.class public final Lpao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lrfe;

.field b:Lozq;

.field public final c:Lpcf;

.field public d:Lyyo;

.field e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lymt;

.field final i:Lzvp;

.field j:Landroid/hardware/HardwareBuffer;


# direct methods
.method public constructor <init>(Lrfe;Lpcf;ZLymt;Lzvp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpao;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lpao;->j:Landroid/hardware/HardwareBuffer;

    iput-object p1, p0, Lpao;->a:Lrfe;

    iput-object p2, p0, Lpao;->c:Lpcf;

    iput-boolean p3, p0, Lpao;->f:Z

    iput-boolean v0, p0, Lpao;->g:Z

    iput-object p5, p0, Lpao;->i:Lzvp;

    iput-object p4, p0, Lpao;->h:Lymt;

    return-void
.end method
