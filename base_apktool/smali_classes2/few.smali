.class public final Lfew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leok;

.field public final b:Leok;

.field public final c:I

.field public final d:I

.field public final e:Lfdx;

.field public final f:Lequ;

.field public final g:Lepw;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leok;Leok;IILfdx;Lequ;Lepw;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfew;->a:Leok;

    iput-object p2, p0, Lfew;->b:Leok;

    iput p3, p0, Lfew;->c:I

    iput p4, p0, Lfew;->d:I

    iput-object p5, p0, Lfew;->e:Lfdx;

    iput-object p6, p0, Lfew;->f:Lequ;

    iput-object p7, p0, Lfew;->g:Lepw;

    iput-object p8, p0, Lfew;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    iget-object p0, p0, Lfew;->e:Lfdx;

    iget p0, p0, Lfdx;->b:I

    invoke-static {p1, p2, p0}, Leto;->A(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lfdx;)Lfew;
    .locals 9

    iget-object v6, p0, Lfew;->f:Lequ;

    iget-object v7, p0, Lfew;->g:Lepw;

    iget-object v8, p0, Lfew;->h:Ljava/lang/Object;

    new-instance v0, Lfew;

    iget-object v1, p0, Lfew;->a:Leok;

    iget-object v2, p0, Lfew;->b:Leok;

    iget v3, p0, Lfew;->c:I

    iget v4, p0, Lfew;->d:I

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lfew;-><init>(Leok;Leok;IILfdx;Lequ;Lepw;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lfew;->a:Leok;

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
