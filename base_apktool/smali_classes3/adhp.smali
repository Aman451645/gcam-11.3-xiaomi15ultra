.class final Ladhp;
.super Ladhq;
.source "PG"


# instance fields
.field public a:Laddu;

.field public b:Ladfi;

.field public c:Laddu;


# virtual methods
.method protected final a(Landroid/os/Parcel;)I
    .locals 0

    iget-object p0, p0, Ladhp;->a:Laddu;

    invoke-static {p1, p0}, Labgb;->b(Landroid/os/Parcel;Laddu;)V

    const/4 p0, 0x0

    return p0
.end method

.method protected final b(Landroid/os/Parcel;)I
    .locals 2

    iget-object v0, p0, Ladhp;->b:Ladfi;

    invoke-static {p1, v0}, Ladie;->a(Landroid/os/Parcel;Ladfi;)I

    move-result v0

    iget-object v1, p0, Ladhp;->c:Laddu;

    invoke-static {p1, v1}, Labgb;->b(Landroid/os/Parcel;Laddu;)V

    iget-object p1, p0, Ladhq;->d:Ladgo;

    iget p0, p0, Ladhq;->e:I

    invoke-virtual {p1, p0}, Ladgo;->y(I)V

    return v0
.end method
