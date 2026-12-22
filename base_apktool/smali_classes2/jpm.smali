.class public Ljpm;
.super Ljpi;
.source "PG"


# instance fields
.field public final e:Lymt;

.field public final f:Lsen;


# direct methods
.method public constructor <init>(Lsen;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljpi;-><init>()V

    iput-object p1, p0, Ljpm;->f:Lsen;

    iput-object p2, p0, Ljpm;->e:Lymt;

    return-void
.end method
