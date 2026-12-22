.class public final synthetic Lwav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwbi;

.field public final synthetic b:Lvxe;

.field public final synthetic c:Lvxc;

.field public final synthetic d:Lvxq;

.field public final synthetic e:Lvxo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lwbi;Lvxe;Lvxc;Lvxq;Lvxo;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwav;->a:Lwbi;

    iput-object p2, p0, Lwav;->b:Lvxe;

    iput-object p3, p0, Lwav;->c:Lvxc;

    iput-object p4, p0, Lwav;->d:Lvxq;

    iput-object p5, p0, Lwav;->e:Lvxo;

    iput-object p6, p0, Lwav;->f:Ljava/lang/String;

    iput-wide p7, p0, Lwav;->g:J

    iput p9, p0, Lwav;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 9

    check-cast p1, Ljava/lang/Void;

    iget-object v0, p0, Lwav;->a:Lwbi;

    iget v2, p0, Lwav;->h:I

    iget-object v1, p0, Lwav;->b:Lvxe;

    iget-object v4, p0, Lwav;->c:Lvxc;

    iget-object v3, p0, Lwav;->d:Lvxq;

    iget-object v5, p0, Lwav;->e:Lvxo;

    move v8, v2

    move-object v2, v4

    move-object v4, v5

    iget-object v5, p0, Lwav;->f:Ljava/lang/String;

    iget-wide v6, p0, Lwav;->g:J

    invoke-virtual/range {v0 .. v8}, Lwbi;->A(Lvxe;Lvxc;Lvxq;Lvxo;Ljava/lang/String;JI)Lzvp;

    move-result-object p0

    new-instance p1, Lwat;

    move-object v3, v1

    move-object v5, v4

    move-object v1, v0

    move-object v4, v2

    move v2, v8

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lwat;-><init>(Lwbi;ILvxe;Lvxc;Lvxo;J)V

    move-object v0, v1

    invoke-virtual {v0, p0, p1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method
