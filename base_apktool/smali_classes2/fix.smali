.class public final synthetic Lfix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesc;


# instance fields
.field public final synthetic a:Lfil;

.field public final synthetic b:Lfiq;

.field public final synthetic c:I

.field public final synthetic d:Lacap;


# direct methods
.method public synthetic constructor <init>(Lacap;Lfil;Lfiq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfix;->d:Lacap;

    iput-object p2, p0, Lfix;->a:Lfil;

    iput-object p3, p0, Lfix;->b:Lfiq;

    iput p4, p0, Lfix;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lfja;

    iget-object p1, p0, Lfix;->d:Lacap;

    iget-object p1, p1, Lacap;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfiu;

    iget-object v3, p0, Lfix;->a:Lfil;

    iget-object v4, p0, Lfix;->b:Lfiq;

    iget v5, p0, Lfix;->c:I

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v5}, Lfja;->i(ILfiu;Lfil;Lfiq;I)V

    return-void
.end method
