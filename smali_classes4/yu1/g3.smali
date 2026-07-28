.class public final Lyu1/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:D

.field public final h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

.field public final i:Ljava/util/Locale;

.field public final j:Lkotlin/text/Regex;

.field public final k:D

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZDDDLjava/lang/String;Ljava/lang/String;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/util/Locale;Lkotlin/text/Regex;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyu1/g3;->a:Z

    iput-wide p2, p0, Lyu1/g3;->b:D

    iput-wide p4, p0, Lyu1/g3;->c:D

    iput-wide p6, p0, Lyu1/g3;->d:D

    iput-object p8, p0, Lyu1/g3;->e:Ljava/lang/String;

    iput-object p9, p0, Lyu1/g3;->f:Ljava/lang/String;

    iput-wide p10, p0, Lyu1/g3;->g:D

    iput-object p12, p0, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iput-object p13, p0, Lyu1/g3;->i:Ljava/util/Locale;

    iput-object p14, p0, Lyu1/g3;->j:Lkotlin/text/Regex;

    move-wide p1, p15

    iput-wide p1, p0, Lyu1/g3;->k:D

    move-object/from16 p1, p17

    iput-object p1, p0, Lyu1/g3;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lyu1/g3;->a:Z

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lyu1/g3;->b:D

    move-wide v5, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    iget-wide v7, v0, Lyu1/g3;->c:D

    iget-wide v9, v0, Lyu1/g3;->d:D

    iget-object v11, v0, Lyu1/g3;->e:Ljava/lang/String;

    iget-object v12, v0, Lyu1/g3;->f:Ljava/lang/String;

    iget-wide v13, v0, Lyu1/g3;->g:D

    iget-object v15, v0, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iget-object v2, v0, Lyu1/g3;->i:Ljava/util/Locale;

    iget-object v3, v0, Lyu1/g3;->j:Lkotlin/text/Regex;

    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x400

    move-object/from16 v17, v3

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lyu1/g3;->k:D

    move-wide/from16 v18, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v18, p4

    :goto_2
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_3

    iget-object v1, v0, Lyu1/g3;->l:Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_3

    :cond_3
    move-object/from16 v20, p6

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyu1/g3;

    invoke-direct/range {v3 .. v20}, Lyu1/g3;-><init>(ZDDDLjava/lang/String;Ljava/lang/String;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/util/Locale;Lkotlin/text/Regex;DLjava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyu1/g3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyu1/g3;

    iget-boolean v1, p1, Lyu1/g3;->a:Z

    iget-boolean v3, p0, Lyu1/g3;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lyu1/g3;->b:D

    iget-wide v5, p1, Lyu1/g3;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lyu1/g3;->c:D

    iget-wide v5, p1, Lyu1/g3;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lyu1/g3;->d:D

    iget-wide v5, p1, Lyu1/g3;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyu1/g3;->e:Ljava/lang/String;

    iget-object v3, p1, Lyu1/g3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyu1/g3;->f:Ljava/lang/String;

    iget-object v3, p1, Lyu1/g3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lyu1/g3;->g:D

    iget-wide v5, p1, Lyu1/g3;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iget-object v3, p1, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lyu1/g3;->i:Ljava/util/Locale;

    iget-object v3, p1, Lyu1/g3;->i:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyu1/g3;->j:Lkotlin/text/Regex;

    iget-object v3, p1, Lyu1/g3;->j:Lkotlin/text/Regex;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lyu1/g3;->k:D

    iget-wide v5, p1, Lyu1/g3;->k:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lyu1/g3;->l:Ljava/lang/String;

    iget-object p1, p1, Lyu1/g3;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lyu1/g3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyu1/g3;->b:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lyu1/g3;->c:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lyu1/g3;->d:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lyu1/g3;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyu1/g3;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lyu1/g3;->g:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyu1/g3;->i:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyu1/g3;->j:Lkotlin/text/Regex;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lyu1/g3;->k:D

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v1, p0, Lyu1/g3;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UiState(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lyu1/g3;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initialSlippageValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyu1/g3;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", slippageMaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyu1/g3;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", slippageMinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyu1/g3;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", formattedSlippageMinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyu1/g3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formattedSlippageMaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyu1/g3;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", slippageTickSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyu1/g3;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", contractRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyu1/g3;->i:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", regex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyu1/g3;->j:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rawInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyu1/g3;->k:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", formattedInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyu1/g3;->l:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
