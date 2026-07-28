.class public final Lbo/app/n2;
.super Lbo/app/k5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lbo/app/n4;)V
    .locals 1

    sget-object v0, Lbo/app/x6;->d:Lbo/app/x6;

    invoke-direct {p0, v0, p1}, Lbo/app/k5;-><init>(Lbo/app/x6;Lbo/app/n4;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbo/app/k5;->c(J)V

    return-void
.end method

.method public final a(JLbo/app/va;Lbo/app/o9;)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lbo/app/k5;->a(JLbo/app/va;Lbo/app/o9;)V

    .line 3
    iget-object p4, p4, Lbo/app/f;->b:Ljava/lang/Long;

    if-eqz p4, :cond_1

    .line 4
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p3, Lbo/app/va;->b:J

    .line 6
    sget-object p4, Lbo/app/wa;->b:Lbo/app/wa;

    invoke-virtual {p3, p1, p2, p4}, Lbo/app/va;->a(JLbo/app/wa;)V

    .line 7
    iget-object p1, p3, Lbo/app/va;->a:Lbo/app/y6;

    .line 8
    instance-of p2, p1, Lbo/app/b3;

    if-eqz p2, :cond_0

    check-cast p1, Lbo/app/b3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    iget p2, p3, Lbo/app/va;->h:I

    .line 10
    iput p2, p1, Lbo/app/b3;->l:I

    :cond_1
    return-void
.end method
