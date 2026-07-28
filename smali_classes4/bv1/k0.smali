.class public final Lbv1/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ltf3/f;

.field public final d:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

.field public final e:Ljava/lang/String;

.field public final f:Lco/mona/android/core/data/model/Amount;

.field public final g:Ljava/math/BigDecimal;

.field public final h:Lbv1/o0;

.field public final i:Lbv1/r0;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbv1/k0;->a:Z

    iput-boolean p2, p0, Lbv1/k0;->b:Z

    iput-object p3, p0, Lbv1/k0;->c:Ltf3/f;

    iput-object p4, p0, Lbv1/k0;->d:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    iput-object p5, p0, Lbv1/k0;->e:Ljava/lang/String;

    iput-object p6, p0, Lbv1/k0;->f:Lco/mona/android/core/data/model/Amount;

    iput-object p7, p0, Lbv1/k0;->g:Ljava/math/BigDecimal;

    iput-object p8, p0, Lbv1/k0;->h:Lbv1/o0;

    iput-object p9, p0, Lbv1/k0;->i:Lbv1/r0;

    iput-object p10, p0, Lbv1/k0;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lbv1/k0;->k:Z

    iput-boolean p12, p0, Lbv1/k0;->l:Z

    return-void
.end method

.method public static a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lbv1/k0;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lbv1/k0;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbv1/k0;->c:Ltf3/f;

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbv1/k0;->d:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    move-object v4, p1

    goto :goto_1

    :cond_3
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbv1/k0;->e:Ljava/lang/String;

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbv1/k0;->f:Lco/mona/android/core/data/model/Amount;

    move-object v6, p1

    goto :goto_3

    :cond_5
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lbv1/k0;->g:Ljava/math/BigDecimal;

    move-object v7, p1

    goto :goto_4

    :cond_6
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lbv1/k0;->h:Lbv1/o0;

    move-object v8, p1

    goto :goto_5

    :cond_7
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lbv1/k0;->i:Lbv1/r0;

    move-object v9, p1

    goto :goto_6

    :cond_8
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lbv1/k0;->j:Ljava/lang/String;

    move-object v10, p1

    goto :goto_7

    :cond_9
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lbv1/k0;->k:Z

    move v11, p1

    goto :goto_8

    :cond_a
    move/from16 v11, p11

    :goto_8
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lbv1/k0;->l:Z

    move v12, p1

    goto :goto_9

    :cond_b
    move/from16 v12, p12

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbv1/k0;

    invoke-direct/range {v0 .. v12}, Lbv1/k0;-><init>(ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbv1/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbv1/k0;

    iget-boolean v1, p1, Lbv1/k0;->a:Z

    iget-boolean v3, p0, Lbv1/k0;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lbv1/k0;->b:Z

    iget-boolean v3, p1, Lbv1/k0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbv1/k0;->c:Ltf3/f;

    iget-object v3, p1, Lbv1/k0;->c:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lbv1/k0;->d:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    iget-object v3, p1, Lbv1/k0;->d:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbv1/k0;->e:Ljava/lang/String;

    iget-object v3, p1, Lbv1/k0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lbv1/k0;->f:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lbv1/k0;->f:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbv1/k0;->g:Ljava/math/BigDecimal;

    iget-object v3, p1, Lbv1/k0;->g:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbv1/k0;->h:Lbv1/o0;

    iget-object v3, p1, Lbv1/k0;->h:Lbv1/o0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lbv1/k0;->i:Lbv1/r0;

    iget-object v3, p1, Lbv1/k0;->i:Lbv1/r0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lbv1/k0;->j:Ljava/lang/String;

    iget-object v3, p1, Lbv1/k0;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lbv1/k0;->k:Z

    iget-boolean v3, p1, Lbv1/k0;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lbv1/k0;->l:Z

    iget-boolean p1, p1, Lbv1/k0;->l:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lbv1/k0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbv1/k0;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lbv1/k0;->c:Ltf3/f;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lbv1/k0;->d:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbv1/k0;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbv1/k0;->f:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbv1/k0;->g:Ljava/math/BigDecimal;

    invoke-static {v3, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v3, p0, Lbv1/k0;->h:Lbv1/o0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lbv1/k0;->i:Lbv1/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbv1/k0;->j:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbv1/k0;->k:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lbv1/k0;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecurringEventState(isRecurringEvent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lbv1/k0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEventResolved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbv1/k0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recurringEventList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv1/k0;->c:Ltf3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedRecurringEventList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv1/k0;->d:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingRecurringEventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv1/k0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv1/k0;->f:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pricePercentageChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv1/k0;->g:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv1/k0;->h:Lbv1/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv1/k0;->i:Lbv1/r0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractSpecUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv1/k0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showPercentageChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbv1/k0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showWhatIsPriceTooltip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbv1/k0;->l:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
