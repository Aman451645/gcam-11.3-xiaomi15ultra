.class public Lfos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpl;


# instance fields
.field private final a:Lfpl;


# direct methods
.method public constructor <init>(Lfpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfos;->a:Lfpl;

    return-void
.end method


# virtual methods
.method public a(Leoa;IZ)I
    .locals 0

    iget-object p0, p0, Lfos;->a:Lfpl;

    invoke-interface {p0, p1, p2, p3}, Lfpl;->f(Leoa;IZ)I

    move-result p0

    return p0
.end method

.method public b(Lesz;I)V
    .locals 1

    iget-object p0, p0, Lfos;->a:Lfpl;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lfpl;->c(Lesz;II)V

    return-void
.end method

.method public c(Lesz;II)V
    .locals 0

    iget-object p0, p0, Lfos;->a:Lfpl;

    invoke-interface {p0, p1, p2, p3}, Lfpl;->c(Lesz;II)V

    return-void
.end method

.method public d(JIIILfpk;)V
    .locals 0

    iget-object p0, p0, Lfos;->a:Lfpl;

    invoke-interface/range {p0 .. p6}, Lfpl;->d(JIIILfpk;)V

    return-void
.end method

.method public f(Leoa;IZ)I
    .locals 0

    iget-object p0, p0, Lfos;->a:Lfpl;

    invoke-interface {p0, p1, p2, p3}, Lfpl;->f(Leoa;IZ)I

    move-result p0

    return p0
.end method

.method public final p(Leok;)V
    .locals 0

    iget-object p0, p0, Lfos;->a:Lfpl;

    invoke-interface {p0, p1}, Lfpl;->p(Leok;)V

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
