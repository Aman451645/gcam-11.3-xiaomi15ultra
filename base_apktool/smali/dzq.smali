.class Ldzq;
.super Ldzp;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ldzp;-><init>()V

    return-void
.end method

.method public constructor <init>(Leae;)V
    .locals 0

    invoke-direct {p0, p1}, Ldzp;-><init>(Leae;)V

    invoke-virtual {p1}, Leae;->v()Z

    return-void
.end method


# virtual methods
.method public d(ILdwn;)V
    .locals 0

    const/16 p1, 0x207

    invoke-super {p0, p1, p2}, Ldzp;->d(ILdwn;)V

    return-void
.end method

.method public e(Leae;)V
    .locals 0

    return-void
.end method
