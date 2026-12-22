.class public final synthetic Lezm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezu;


# instance fields
.field public final synthetic a:Lezo;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lzyd;


# direct methods
.method public synthetic constructor <init>(Lezo;ILzyd;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezm;->a:Lezo;

    iput p2, p0, Lezm;->b:I

    iput-object p3, p0, Lezm;->d:Lzyd;

    iput-wide p4, p0, Lezm;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lezm;->d:Lzyd;

    iget-object v0, v0, Lzyd;->a:Ljava/lang/Object;

    check-cast v0, Leok;

    iget v1, v0, Leok;->w:I

    iget v0, v0, Leok;->v:I

    new-instance v2, Leom;

    iget v3, p0, Lezm;->b:I

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v0, v1}, Leom;-><init>(IIII)V

    iget-object v0, p0, Lezm;->a:Lezo;

    iget-object v0, v0, Lezo;->a:Leyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lezm;->c:J

    invoke-virtual {v0, v2, v3, v4}, Leyd;->e(Leom;J)V

    sget p0, Lexf;->a:I

    return-void
.end method
