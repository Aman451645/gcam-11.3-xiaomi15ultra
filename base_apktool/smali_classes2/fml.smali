.class final Lfml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnk;


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lfmn;

.field final synthetic d:Lfgv;


# direct methods
.method public constructor <init>(Lfmn;Lfgv;IJ)V
    .locals 0

    iput-object p2, p0, Lfml;->d:Lfgv;

    iput p3, p0, Lfml;->a:I

    iput-wide p4, p0, Lfml;->b:J

    iput-object p1, p0, Lfml;->c:Lfmn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    iget-object v0, p0, Lfml;->c:Lfmn;

    iget-object v1, p0, Lfml;->d:Lfgv;

    iget v2, p0, Lfml;->a:I

    iget-wide v3, p0, Lfml;->b:J

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Lfmn;->bb(Lfgv;IJJ)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lfml;->c:Lfmn;

    iget-object v1, p0, Lfml;->d:Lfgv;

    iget p0, p0, Lfml;->a:I

    invoke-virtual {v0, v1, p0}, Lfmn;->bc(Lfgv;I)V

    return-void
.end method
