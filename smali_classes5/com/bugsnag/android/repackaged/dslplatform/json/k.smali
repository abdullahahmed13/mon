.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->a:I

    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    iput-wide p3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-static {v0}, Li5/b;->c(Z)V

    .line 8
    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    .line 9
    iput-wide p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    iput p3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    return-void
.end method

.method public static b(Li6/k;Li5/t;)Lcom/bugsnag/android/repackaged/dslplatform/json/k;
    .locals 3

    iget-object v0, p1, Li5/t;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, Li6/k;->o([BIIZ)Z

    invoke-virtual {p1, v1}, Li5/t;->J(I)V

    invoke-virtual {p1}, Li5/t;->j()I

    move-result p0

    invoke-virtual {p1}, Li5/t;->o()J

    move-result-wide v0

    new-instance p1, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IIJ)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/bugsnag/android/repackaged/dslplatform/json/k;)V
    .locals 13

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    iget-wide v7, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    ushr-long v9, v7, v2

    and-long/2addr v7, v5

    mul-long v11, v3, v9

    mul-long/2addr v9, v0

    mul-long/2addr v3, v7

    mul-long/2addr v0, v7

    ushr-long/2addr v0, v2

    and-long v7, v3, v5

    add-long/2addr v0, v7

    and-long/2addr v5, v9

    add-long/2addr v0, v5

    const-wide v5, 0x80000000L

    add-long/2addr v0, v5

    ushr-long/2addr v3, v2

    add-long/2addr v11, v3

    ushr-long v3, v9, v2

    add-long/2addr v11, v3

    ushr-long/2addr v0, v2

    add-long/2addr v11, v0

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    iget p1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    add-int/lit8 p1, p1, 0x40

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    iput-wide v11, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[DiyFp f:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", e:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    const-string v2, "]"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
