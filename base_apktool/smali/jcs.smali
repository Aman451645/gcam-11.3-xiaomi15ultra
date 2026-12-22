.class public final Ljcs;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ljcu;


# direct methods
.method public constructor <init>(Ljcu;)V
    .locals 0

    iput-object p1, p0, Ljcs;->a:Ljcu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 0

    iget-object p0, p0, Ljcs;->a:Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->p()V

    return-void
.end method
