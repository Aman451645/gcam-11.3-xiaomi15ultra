.class public final synthetic Lvux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvuz;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lvuz;JJI)V
    .locals 0

    iput p6, p0, Lvux;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvux;->a:Lvuz;

    iput-wide p2, p0, Lvux;->b:J

    iput-wide p4, p0, Lvux;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvux;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    iget-wide v0, p0, Lvux;->c:J

    iget-wide v2, p0, Lvux;->b:J

    invoke-static {v2, v3, v0, v1, p1}, Lcdh;->S(JJF)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcdh;->N(J)I

    move-result p1

    iget-object p0, p0, Lvux;->a:Lvuz;

    iget-object p0, p0, Lvuz;->i:Lccm;

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    iget-wide v0, p0, Lvux;->c:J

    iget-wide v2, p0, Lvux;->b:J

    invoke-static {v2, v3, v0, v1, p1}, Lcdh;->S(JJF)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcdh;->N(J)I

    move-result p1

    iget-object p0, p0, Lvux;->a:Lvuz;

    iget-object p0, p0, Lvuz;->j:Lccm;

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
