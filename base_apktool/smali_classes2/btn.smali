.class public final synthetic Lbtn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lczd;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lczd;

.field public final synthetic e:I

.field public final synthetic f:Ladyq;


# direct methods
.method public synthetic constructor <init>(Lczd;IILczd;ILadyq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtn;->a:Lczd;

    iput p2, p0, Lbtn;->b:I

    iput p3, p0, Lbtn;->c:I

    iput-object p4, p0, Lbtn;->d:Lczd;

    iput p5, p0, Lbtn;->e:I

    iput-object p6, p0, Lbtn;->f:Ladyq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lczc;

    iget-object v0, p0, Lbtn;->a:Lczd;

    iget v1, p0, Lbtn;->b:I

    iget v2, p0, Lbtn;->c:I

    invoke-virtual {p1, v0, v1, v2}, Lczc;->x(Lczd;II)V

    iget-object v0, p0, Lbtn;->d:Lczd;

    iget v1, p0, Lbtn;->e:I

    iget-object p0, p0, Lbtn;->f:Ladyq;

    iget p0, p0, Ladyq;->a:I

    invoke-virtual {p1, v0, v1, p0}, Lczc;->x(Lczd;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
