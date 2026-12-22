.class public final synthetic Lwba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Labop;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwbi;Lvxe;Lvxc;Lvxo;JI)V
    .locals 0

    iput p7, p0, Lwba;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwba;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwba;->c:Labop;

    iput-object p3, p0, Lwba;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwba;->b:Ljava/lang/Object;

    iput-wide p5, p0, Lwba;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lwbi;Lvxl;Lvwn;JLjava/lang/String;I)V
    .locals 0

    .line 16
    iput p7, p0, Lwba;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwba;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwba;->c:Labop;

    iput-object p3, p0, Lwba;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lwba;->a:J

    iput-object p6, p0, Lwba;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 6

    iget v0, p0, Lwba;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwba;->e:Ljava/lang/Object;

    iget-wide v3, p0, Lwba;->a:J

    iget-object v0, p0, Lwba;->d:Ljava/lang/Object;

    iget-object v1, p0, Lwba;->c:Labop;

    iget-object p0, p0, Lwba;->b:Ljava/lang/Object;

    check-cast p0, Lwbi;

    check-cast v1, Lvxl;

    move-object v2, v0

    check-cast v2, Lvwn;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwbi;->n(Lvxl;Lvwn;JLjava/lang/String;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-wide v4, p0, Lwba;->a:J

    iget-object p1, p0, Lwba;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwba;->d:Ljava/lang/Object;

    iget-object v1, p0, Lwba;->c:Labop;

    iget-object p0, p0, Lwba;->e:Ljava/lang/Object;

    check-cast p0, Lwbi;

    check-cast v1, Lvxe;

    move-object v2, v0

    check-cast v2, Lvxc;

    move-object v3, p1

    check-cast v3, Lvxo;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwbi;->s(Lvxe;Lvxc;Lvxo;J)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwba;->e:Ljava/lang/Object;

    iget-wide v3, p0, Lwba;->a:J

    iget-object v0, p0, Lwba;->d:Ljava/lang/Object;

    iget-object v1, p0, Lwba;->c:Labop;

    iget-object p0, p0, Lwba;->b:Ljava/lang/Object;

    check-cast p0, Lwbi;

    check-cast v1, Lvxl;

    move-object v2, v0

    check-cast v2, Lvwn;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwbi;->n(Lvxl;Lvwn;JLjava/lang/String;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
