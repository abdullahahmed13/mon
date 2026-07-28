.class public final Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a0;


# instance fields
.field public final synthetic a:Ld7/b;


# direct methods
.method public constructor <init>(Ld7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/a;->a:Ld7/b;

    return-void
.end method


# virtual methods
.method public final d(J)Li6/z;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    iget-object v3, v2, Ld7/a;->a:Ld7/b;

    iget-object v4, v3, Ld7/b;->d:Ld7/h;

    iget v4, v4, Ld7/h;->i:I

    int-to-long v4, v4

    mul-long/2addr v4, v0

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    iget-wide v5, v3, Ld7/b;->c:J

    iget-wide v7, v3, Ld7/b;->b:J

    sub-long v9, v5, v7

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    iget-wide v9, v3, Ld7/b;->f:J

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v7

    const-wide/16 v7, 0x7530

    sub-long v11, v9, v7

    const-wide/16 v7, 0x1

    sub-long v15, v5, v7

    iget-wide v13, v3, Ld7/b;->b:J

    invoke-static/range {v11 .. v16}, Li5/z;->i(JJJ)J

    move-result-wide v3

    new-instance v5, Li6/z;

    new-instance v6, Li6/b0;

    invoke-direct {v6, v0, v1, v3, v4}, Li6/b0;-><init>(JJ)V

    invoke-direct {v5, v6, v6}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object v5
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDurationUs()J
    .locals 6

    iget-object v0, p0, Ld7/a;->a:Ld7/b;

    iget-object v1, v0, Ld7/b;->d:Ld7/h;

    iget-wide v2, v0, Ld7/b;->f:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iget v0, v1, Ld7/h;->i:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method
