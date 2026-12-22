.class public final synthetic Lfiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesc;


# instance fields
.field public final synthetic a:Lfil;

.field public final synthetic b:Lfiq;

.field public final synthetic c:Ljava/io/IOException;

.field public final synthetic d:Z

.field public final synthetic e:Lacap;


# direct methods
.method public synthetic constructor <init>(Lacap;Lfil;Lfiq;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfiy;->e:Lacap;

    iput-object p2, p0, Lfiy;->a:Lfil;

    iput-object p3, p0, Lfiy;->b:Lfiq;

    iput-object p4, p0, Lfiy;->c:Ljava/io/IOException;

    iput-boolean p5, p0, Lfiy;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lfja;

    iget-object p1, p0, Lfiy;->e:Lacap;

    iget-object p1, p1, Lacap;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfiu;

    iget-object v3, p0, Lfiy;->a:Lfil;

    iget-object v4, p0, Lfiy;->b:Lfiq;

    iget-object v5, p0, Lfiy;->c:Ljava/io/IOException;

    iget-boolean v6, p0, Lfiy;->d:Z

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v6}, Lfja;->h(ILfiu;Lfil;Lfiq;Ljava/io/IOException;Z)V

    return-void
.end method
