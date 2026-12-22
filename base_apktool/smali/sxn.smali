.class public final synthetic Lsxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ladyp;

.field public final synthetic b:Ladyp;

.field public final synthetic c:Ladyr;

.field public final synthetic d:Ladys;

.field public final synthetic e:F

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ladyp;Ladyp;Ladyr;Ladys;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxn;->a:Ladyp;

    iput-object p2, p0, Lsxn;->b:Ladyp;

    iput-object p3, p0, Lsxn;->c:Ladyr;

    iput-object p4, p0, Lsxn;->d:Ladys;

    iput p5, p0, Lsxn;->e:F

    iput-wide p6, p0, Lsxn;->f:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ldbr;

    sget-object p1, Lsxt;->a:Lzbb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lsxn;->d:Ladys;

    iget-object v11, p0, Lsxn;->c:Ladyr;

    iget-object v12, p0, Lsxn;->b:Ladyp;

    iget-object v13, p0, Lsxn;->a:Ladyp;

    iget v4, v13, Ladyp;->a:F

    iget v5, v12, Ladyp;->a:F

    iget-wide v6, v11, Ladyr;->a:J

    iget-object v1, p1, Ladys;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lswq;

    iget v10, p0, Lsxn;->e:F

    const/4 v9, 0x1

    const-wide/high16 v1, -0x100000000000000L

    const/4 v3, 0x0

    invoke-static/range {v0 .. v10}, Lsxt;->g(Ldbr;JIFFJLswq;IF)V

    invoke-virtual {v0}, Ldbr;->r()V

    iget v4, v13, Ladyp;->a:F

    iget v5, v12, Ladyp;->a:F

    iget-wide v6, v11, Ladyr;->a:J

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lswq;

    iget-wide v1, p0, Lsxn;->f:J

    const/4 v3, 0x4

    invoke-static/range {v0 .. v10}, Lsxt;->g(Ldbr;JIFFJLswq;IF)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
