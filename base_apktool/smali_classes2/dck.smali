.class public final synthetic Ldck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Ldco;

.field public final synthetic b:Lckz;

.field public final synthetic c:Ldcn;

.field public final synthetic d:J

.field public final synthetic e:Ldbb;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ldco;Lckz;Ldcn;JLdbb;IZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldck;->a:Ldco;

    iput-object p2, p0, Ldck;->b:Lckz;

    iput-object p3, p0, Ldck;->c:Ldcn;

    iput-wide p4, p0, Ldck;->d:J

    iput-object p6, p0, Ldck;->e:Ldbb;

    iput p7, p0, Ldck;->f:I

    iput-boolean p8, p0, Ldck;->g:Z

    iput p9, p0, Ldck;->h:F

    iput-boolean p10, p0, Ldck;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldck;->b:Lckz;

    iget-object v3, p0, Ldck;->c:Ldcn;

    invoke-interface {v3}, Ldcn;->a()I

    move-result v1

    invoke-static {v0, v1}, Ldem;->q(Ldar;I)Lckz;

    move-result-object v2

    iget-wide v4, p0, Ldck;->d:J

    iget-object v6, p0, Ldck;->e:Ldbb;

    iget v7, p0, Ldck;->f:I

    iget-boolean v8, p0, Ldck;->g:Z

    iget v9, p0, Ldck;->h:F

    iget-object v1, p0, Ldck;->a:Ldco;

    iget-boolean v10, p0, Ldck;->i:Z

    invoke-virtual/range {v1 .. v10}, Ldco;->at(Lckz;Ldcn;JLdbb;IZFZ)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
