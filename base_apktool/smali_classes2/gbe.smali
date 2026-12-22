.class public final Lgbe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyup;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lenz;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lgbd;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lgbe;->a:Lyup;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgbe;->b:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgbe;->c:J

    const v0, -0x7fffffff

    iput v0, p0, Lgbe;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lgbe;->e:I

    iput v0, p0, Lgbe;->f:I

    const/4 v2, 0x0

    iput-object v2, p0, Lgbe;->g:Ljava/lang/String;

    iput v0, p0, Lgbe;->i:I

    iput-object v2, p0, Lgbe;->j:Lenz;

    iput v1, p0, Lgbe;->k:I

    iput v1, p0, Lgbe;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lgbe;->m:I

    iput-object v2, p0, Lgbe;->n:Ljava/lang/String;

    iput-object v2, p0, Lgbe;->p:Lgbd;

    return-void
.end method


# virtual methods
.method public final a()Lgbg;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgbe;->a:Lyup;

    new-instance v2, Lgbg;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v3

    iget-wide v4, v0, Lgbe;->b:J

    iget-wide v6, v0, Lgbe;->c:J

    iget v8, v0, Lgbe;->d:I

    iget v9, v0, Lgbe;->e:I

    iget v10, v0, Lgbe;->f:I

    iget-object v11, v0, Lgbe;->g:Ljava/lang/String;

    iget-object v12, v0, Lgbe;->h:Ljava/lang/String;

    iget v13, v0, Lgbe;->i:I

    iget-object v14, v0, Lgbe;->j:Lenz;

    iget v15, v0, Lgbe;->k:I

    iget v1, v0, Lgbe;->l:I

    move/from16 v16, v1

    iget v1, v0, Lgbe;->m:I

    move/from16 v17, v1

    iget-object v1, v0, Lgbe;->n:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lgbe;->o:Ljava/lang/String;

    iget-object v0, v0, Lgbe;->p:Lgbd;

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    invoke-direct/range {v2 .. v20}, Lgbg;-><init>(Lyuu;JJIIILjava/lang/String;Ljava/lang/String;ILenz;IIILjava/lang/String;Ljava/lang/String;Lgbd;)V

    return-object v2
.end method
