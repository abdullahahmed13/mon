.class public abstract Llb3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:F

.field public static b:I

.field public static c:I

.field public static d:Ljava/lang/String;

.field public static e:Landroid/graphics/Path;

.field public static f:Ljava/util/ArrayList;

.field public static g:F

.field public static h:F

.field public static i:F

.field public static j:F

.field public static k:F

.field public static l:F

.field public static m:Z


# direct methods
.method public static A(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;
    .locals 4

    new-instance v0, Leq2/a;

    invoke-static {}, Lkq2/g;->c()F

    move-result v1

    sget-object v2, Liq2/f;->f:Liq2/f;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Liq2/q;->a(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Leq2/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static B()Z
    .locals 5

    invoke-static {}, Llb3/i;->I()V

    sget-object v0, Llb3/i;->d:Ljava/lang/String;

    sget v1, Llb3/i;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    const/16 v2, 0x31

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/Error;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    sget v2, Llb3/i;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Llb3/i;->d:Ljava/lang/String;

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unexpected flag \'%c\' (i=%d, s=%s)"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget v1, Llb3/i;->b:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    sput v1, Llb3/i;->b:I

    sget v4, Llb3/i;->c:I

    if-ge v1, v4, :cond_2

    sget-object v4, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x2c

    if-ne v1, v4, :cond_2

    sget v1, Llb3/i;->b:I

    add-int/2addr v1, v3

    sput v1, Llb3/i;->b:I

    :cond_2
    invoke-static {}, Llb3/i;->I()V

    if-ne v0, v2, :cond_3

    return v3

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static C()F
    .locals 10

    sget v0, Llb3/i;->b:I

    sget v1, Llb3/i;->c:I

    const-string v2, ")"

    const-string v3, "Unexpected end (s="

    if-eq v0, v1, :cond_e

    invoke-static {}, Llb3/i;->I()V

    sget v0, Llb3/i;->b:I

    sget v1, Llb3/i;->c:I

    if-eq v0, v1, :cond_d

    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    const/16 v3, 0x2d

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    sget v1, Llb3/i;->b:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Llb3/i;->b:I

    sget-object v4, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :cond_1
    const-string v4, "Invalid number formating character \'%c\' (i=%d, s=%s)"

    const/16 v5, 0x2e

    const/16 v6, 0x39

    const/16 v7, 0x30

    if-lt v1, v7, :cond_2

    if-gt v1, v6, :cond_2

    invoke-static {}, Llb3/i;->H()V

    sget v8, Llb3/i;->b:I

    sget v9, Llb3/i;->c:I

    if-ge v8, v9, :cond_3

    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_0

    :cond_2
    if-ne v1, v5, :cond_c

    :cond_3
    :goto_0
    if-ne v1, v5, :cond_4

    sget v5, Llb3/i;->b:I

    add-int/lit8 v5, v5, 0x1

    sput v5, Llb3/i;->b:I

    invoke-static {}, Llb3/i;->H()V

    sget v5, Llb3/i;->b:I

    sget v8, Llb3/i;->c:I

    if-ge v5, v8, :cond_4

    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :cond_4
    const/16 v5, 0x65

    if-eq v1, v5, :cond_5

    const/16 v5, 0x45

    if-ne v1, v5, :cond_9

    :cond_5
    sget v1, Llb3/i;->b:I

    add-int/lit8 v1, v1, 0x1

    sget v5, Llb3/i;->c:I

    if-ge v1, v5, :cond_9

    sget-object v5, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x6d

    if-eq v1, v5, :cond_9

    const/16 v5, 0x78

    if-eq v1, v5, :cond_9

    sget v1, Llb3/i;->b:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Llb3/i;->b:I

    sget-object v5, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_8

    if-ne v1, v3, :cond_6

    goto :goto_1

    :cond_6
    if-lt v1, v7, :cond_7

    if-gt v1, v6, :cond_7

    invoke-static {}, Llb3/i;->H()V

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget v2, Llb3/i;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Llb3/i;->d:Ljava/lang/String;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_1
    sget v1, Llb3/i;->b:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Llb3/i;->b:I

    invoke-static {}, Llb3/i;->H()V

    :cond_9
    :goto_2
    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    sget v2, Llb3/i;->b:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {}, Llb3/i;->I()V

    sget v0, Llb3/i;->b:I

    sget v1, Llb3/i;->c:I

    if-ge v0, v1, :cond_a

    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_a

    sget v0, Llb3/i;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Llb3/i;->b:I

    :cond_a
    return v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v3, Llb3/i;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Llb3/i;->d:Ljava/lang/String;

    filled-new-array {v1, v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid number \'%s\' (start=%d, i=%d, s=%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget v2, Llb3/i;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Llb3/i;->d:Ljava/lang/String;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/Error;

    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/Error;

    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(FFFF)V
    .locals 9

    sput p0, Llb3/i;->i:F

    sput p1, Llb3/i;->j:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    add-float v1, p2, p0

    const/high16 v2, 0x40400000    # 3.0f

    div-float v5, v1, v2

    mul-float/2addr p1, v0

    add-float v0, p3, p1

    div-float v6, v0, v2

    sget v0, Llb3/i;->g:F

    add-float/2addr v0, p0

    div-float v3, v0, v2

    sget p0, Llb3/i;->h:F

    add-float/2addr p0, p1

    div-float v4, p0, v2

    move v7, p2

    move v8, p3

    invoke-static/range {v3 .. v8}, Llb3/i;->e(FFFFFF)V

    return-void
.end method

.method public static final E(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 2

    invoke-static {p1}, Llb3/i;->p(Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic F(Lkotlinx/datetime/format/x;)V
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/n1;->ZERO:Lkotlinx/datetime/format/n1;

    invoke-interface {p0, v0}, Lkotlinx/datetime/format/x;->o(Lkotlinx/datetime/format/n1;)V

    return-void
.end method

.method public static G()V
    .locals 1

    sget-boolean v0, Llb3/i;->m:Z

    if-nez v0, :cond_0

    sget v0, Llb3/i;->g:F

    sput v0, Llb3/i;->k:F

    sget v0, Llb3/i;->h:F

    sput v0, Llb3/i;->l:F

    const/4 v0, 0x1

    sput-boolean v0, Llb3/i;->m:Z

    :cond_0
    return-void
.end method

.method public static H()V
    .locals 2

    :goto_0
    sget v0, Llb3/i;->b:I

    sget v1, Llb3/i;->c:I

    if-ge v0, v1, :cond_0

    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Llb3/i;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Llb3/i;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static I()V
    .locals 2

    :goto_0
    sget v0, Llb3/i;->b:I

    sget v1, Llb3/i;->c:I

    if-ge v0, v1, :cond_0

    sget-object v1, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Llb3/i;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Llb3/i;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final J(Lkotlinx/coroutines/internal/x;Lkotlinx/coroutines/internal/x;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    instance-of v1, p2, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-nez v1, :cond_0

    invoke-static {p2, p1, p0}, Lef3/a;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p2, Lag3/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lag3/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, p2

    :goto_1
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lag3/w1;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lag3/g0;->e:Le81/m0;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/x;->l0()V

    instance-of p0, p1, Lag3/s;

    if-nez p0, :cond_3

    invoke-static {p1}, Lag3/g0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    return-object p2

    :cond_3
    check-cast p1, Lag3/s;

    iget-object p0, p1, Lag3/s;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move/from16 v4, p18

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 v7, v4, 0x10

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p7

    :goto_2
    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p8

    :goto_3
    and-int/lit16 v10, v4, 0x80

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p9

    :goto_4
    and-int/lit16 v11, v4, 0x100

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p10

    :goto_5
    and-int/lit16 v12, v4, 0x200

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v4, 0x400

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v4, 0x800

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v4, 0x1000

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v6, p15

    :goto_a
    move-object/from16 p5, v5

    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v5, p16

    :goto_b
    const v17, 0x8000

    and-int v4, v4, v17

    if-eqz v4, :cond_c

    const/16 p6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 p6, p17

    :goto_c
    move-object/from16 v4, p0

    check-cast v4, Lxz0/t;

    move-object/from16 p7, v5

    iget-object v5, v4, Lxz0/t;->l:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p8, v6

    move-object/from16 v6, v17

    check-cast v6, Lxz0/m;

    move-object/from16 v17, v7

    iget-object v7, v4, Lxz0/t;->e:Lco/mona/android/feature_coin_track/api/q;

    check-cast v7, Lxz0/f0;

    invoke-virtual {v7}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v7

    if-eqz p5, :cond_d

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    :goto_d
    move-object/from16 v20, v8

    goto :goto_e

    :cond_d
    const-wide/16 v18, 0x0

    goto :goto_d

    :goto_e
    iget-object v8, v4, Lxz0/t;->c:Lco/mona/android/core/data/NumberFormatter;

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p9, v8

    move-wide/from16 p10, v18

    move/from16 p13, v21

    move-object/from16 p14, v22

    move/from16 p12, v23

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, p9

    invoke-static {v7, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_e

    iget-object v8, v6, Lxz0/m;->a:Ljava/util/EnumMap;

    move-object/from16 v19, v9

    sget-object v9, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-virtual {v8, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;->getFormatted()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_e
    move-object/from16 v19, v9

    :cond_f
    const/4 v8, 0x0

    :goto_f
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_11

    move/from16 p0, v8

    iget-wide v8, v6, Lxz0/m;->c:J

    cmp-long v8, v2, v8

    if-ltz v8, :cond_10

    if-eqz p0, :cond_11

    :cond_10
    if-eqz v17, :cond_21

    :cond_11
    new-instance v8, Ljava/util/EnumMap;

    if-eqz v6, :cond_12

    iget-object v9, v6, Lxz0/m;->a:Ljava/util/EnumMap;

    move-object/from16 v16, v10

    goto :goto_10

    :cond_12
    new-instance v9, Ljava/util/EnumMap;

    move-object/from16 v16, v10

    const-class v10, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-direct {v9, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :goto_10
    invoke-direct {v8, v9}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    if-eqz p5, :cond_13

    sget-object v9, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    new-instance v10, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-direct {v10, v11, v12, v7}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v8, v9, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_13
    move-object/from16 v21, v11

    move-object/from16 v22, v12

    :goto_11
    new-instance v7, Ljava/util/HashMap;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lxz0/m;->b:Ljava/util/HashMap;

    goto :goto_12

    :cond_14
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :goto_12
    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v6, "%"

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v23, 0x0

    move-wide/from16 p10, v9

    move/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p9, v18

    move/from16 p12, v23

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v10, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->LIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    move-object/from16 p5, v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-direct {v10, v12, v13, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_15
    move-object/from16 p5, v13

    move-object/from16 p9, v18

    :goto_13
    if-eqz v20, :cond_16

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 p10, v9

    move/from16 p13, v11

    move-object/from16 p14, v12

    move/from16 p12, v13

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->ONE_MINUTE:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    move-object/from16 v17, v14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_16
    move-object/from16 v10, p9

    move-object/from16 v17, v14

    :goto_14
    if-eqz v19, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->FIVE_MINUTES:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->ONE_HOUR:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v21, :cond_19

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->EIGHT_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v22, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz p5, :cond_1b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->ONE_WEEK:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v17, :cond_1c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->THIRTY_DAYS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->NINETY_DAYS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz p8, :cond_1e

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->ONE_HUNDRED_EIGHTY_DAYS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz p7, :cond_1f

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->YEAR_TO_DATE:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz p6, :cond_20

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p13, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p14, v13

    move/from16 p12, v14

    invoke-static/range {p9 .. p14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    sget-object v10, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v11, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->ONE_YEAR:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-direct {v10, v11, v12, v6}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;-><init>(DLjava/lang/String;)V

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    new-instance v6, Lxz0/m;

    invoke-direct {v6, v8, v7, v2, v3}, Lxz0/m;-><init>(Ljava/util/EnumMap;Ljava/util/HashMap;J)V

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lxz0/t;->i:Z

    if-nez v2, :cond_22

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_15

    :cond_21
    return-void

    :cond_22
    :goto_15
    new-instance v2, Lkotlin/Pair;

    new-instance v3, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-direct {v3, v1, v8, v7}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;-><init>(Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/HashMap;)V

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lxz0/t;->n:La13/e;

    invoke-virtual {v0, v2}, La13/e;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static final L(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "Uri path is null: "

    invoke-static {p0, v0}, LQfgSZK/a;->k(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "Uri lacks \'file\' scheme: "

    invoke-static {p0, v0}, LQfgSZK/a;->k(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static M(Ljava/lang/Object;Lid3/o;Lfd3/b;)Z
    .locals 1

    instance-of v0, p0, Lid3/q;

    if-eqz v0, :cond_2

    check-cast p0, Lid3/q;

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The mapper returned a null CompletableSource"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lio/reactivex/rxjava3/core/CompletableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p2, p0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p2}, Lfd3/b;->onComplete()V

    return v0

    :cond_1
    invoke-interface {p0, p2}, Lio/reactivex/rxjava3/core/CompletableSource;->b(Lfd3/b;)V

    return v0

    :goto_1
    invoke-static {p0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p2, p1}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p2, p0}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static N(Ljava/lang/Object;Lid3/o;Lfd3/k;)Z
    .locals 1

    instance-of v0, p0, Lid3/q;

    if-eqz v0, :cond_2

    check-cast p0, Lid3/q;

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The mapper returned a null MaybeSource"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lio/reactivex/rxjava3/core/MaybeSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {p2}, Ljd3/d;->b(Lfd3/k;)V

    return v0

    :cond_1
    new-instance p1, Lqd3/s;

    invoke-direct {p1, p2}, Lnd3/i;-><init>(Lfd3/k;)V

    invoke-interface {p0, p1}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return v0

    :goto_1
    invoke-static {p0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p0, p2}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static O(Ljava/lang/Object;Lid3/o;Lfd3/k;)Z
    .locals 1

    instance-of v0, p0, Lid3/q;

    if-eqz v0, :cond_2

    check-cast p0, Lid3/q;

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The mapper returned a null SingleSource"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lio/reactivex/rxjava3/core/SingleSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {p2}, Ljd3/d;->b(Lfd3/k;)V

    return v0

    :cond_1
    new-instance p1, Ltd3/q;

    invoke-direct {p1, p2}, Lnd3/i;-><init>(Lfd3/k;)V

    invoke-interface {p0, p1}, Lio/reactivex/rxjava3/core/SingleSource;->b(Lfd3/o;)V

    return v0

    :goto_1
    invoke-static {p0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p0, p2}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/ui/text/TextStyle;Lpi/j;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 39

    move-object/from16 v0, p5

    move-object/from16 v1, p8

    move/from16 v2, p18

    move/from16 v3, p19

    move/from16 v4, p20

    const v5, -0x846aa3b

    move-object/from16 v6, p17

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    move-object/from16 v7, p0

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p0

    move v10, v2

    :goto_1
    and-int/lit8 v11, v4, 0x2

    if-eqz v11, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_2
    move-object/from16 v14, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v14, v2, 0x30

    if-nez v14, :cond_2

    move-object/from16 v14, p1

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x20

    goto :goto_2

    :cond_4
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v10, v15

    :goto_3
    and-int/lit8 v15, v4, 0x4

    const/16 v16, 0x80

    if-eqz v15, :cond_6

    or-int/lit16 v10, v10, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x100

    goto :goto_4

    :cond_7
    move/from16 v18, v16

    :goto_4
    or-int v10, v10, v18

    :goto_5
    and-int/lit8 v18, v4, 0x8

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v18, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_8
    move/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_8

    move/from16 v13, p3

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v20

    goto :goto_6

    :cond_a
    move/from16 v22, v19

    :goto_6
    or-int v10, v10, v22

    :goto_7
    and-int/lit8 v22, v4, 0x10

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-eqz v22, :cond_c

    or-int/lit16 v10, v10, 0x6000

    :cond_b
    move/from16 v5, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_b

    move/from16 v5, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v23

    goto :goto_8

    :cond_d
    move/from16 v25, v24

    :goto_8
    or-int v10, v10, v25

    :goto_9
    and-int/lit8 v25, v4, 0x20

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v25, :cond_e

    or-int v10, v10, v26

    goto :goto_c

    :cond_e
    and-int v28, v2, v26

    if-nez v28, :cond_11

    const/high16 v28, 0x40000

    and-int v28, v2, v28

    if-nez v28, :cond_f

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_a

    :cond_f
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    :goto_a
    if-eqz v28, :cond_10

    const/high16 v28, 0x20000

    goto :goto_b

    :cond_10
    move/from16 v28, v27

    :goto_b
    or-int v10, v10, v28

    :cond_11
    :goto_c
    and-int/lit8 v28, v4, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_13

    or-int v10, v10, v31

    move-object/from16 v8, p6

    :cond_12
    const/high16 v32, 0x20000

    goto :goto_e

    :cond_13
    and-int v32, v2, v31

    move-object/from16 v8, p6

    if-nez v32, :cond_12

    const/high16 v32, 0x20000

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    move/from16 v33, v30

    goto :goto_d

    :cond_14
    move/from16 v33, v29

    :goto_d
    or-int v10, v10, v33

    :goto_e
    const/high16 v33, 0xc00000

    or-int v34, v10, v33

    and-int/lit16 v12, v4, 0x100

    if-eqz v12, :cond_16

    const/high16 v34, 0x6c00000

    or-int v34, v10, v34

    :cond_15
    move-object/from16 v10, p7

    goto :goto_10

    :cond_16
    const/high16 v10, 0x6000000

    and-int/2addr v10, v2

    if-nez v10, :cond_15

    move-object/from16 v10, p7

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_17

    const/high16 v35, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v35, 0x2000000

    :goto_f
    or-int v34, v34, v35

    :goto_10
    and-int/lit16 v0, v4, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_19

    :goto_11
    or-int v34, v34, v35

    :cond_18
    move/from16 v35, v0

    move/from16 v0, v34

    goto :goto_13

    :cond_19
    and-int v35, v2, v35

    if-nez v35, :cond_18

    const/high16 v35, 0x40000000    # 2.0f

    and-int v35, v2, v35

    if-nez v35, :cond_1a

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    goto :goto_12

    :cond_1a
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    :goto_12
    if-eqz v35, :cond_1b

    const/high16 v35, 0x20000000

    goto :goto_11

    :cond_1b
    const/high16 v35, 0x10000000

    goto :goto_11

    :goto_13
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_1c

    or-int/lit8 v17, v3, 0x6

    move/from16 v34, v1

    move-object/from16 v1, p9

    goto :goto_15

    :cond_1c
    and-int/lit8 v34, v3, 0x6

    if-nez v34, :cond_1e

    move/from16 v34, v1

    move-object/from16 v1, p9

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/16 v17, 0x4

    goto :goto_14

    :cond_1d
    const/16 v17, 0x2

    :goto_14
    or-int v17, v3, v17

    goto :goto_15

    :cond_1e
    move/from16 v34, v1

    move-object/from16 v1, p9

    move/from16 v17, v3

    :goto_15
    and-int/lit8 v36, v3, 0x30

    if-nez v36, :cond_21

    and-int/lit16 v1, v4, 0x800

    if-nez v1, :cond_1f

    move/from16 v1, p10

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_20

    const/16 v21, 0x20

    goto :goto_16

    :cond_1f
    move/from16 v1, p10

    :cond_20
    const/16 v21, 0x10

    :goto_16
    or-int v17, v17, v21

    goto :goto_17

    :cond_21
    move/from16 v1, p10

    :goto_17
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_24

    and-int/lit16 v1, v4, 0x1000

    if-nez v1, :cond_22

    move-object/from16 v1, p11

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    const/16 v16, 0x100

    goto :goto_18

    :cond_22
    move-object/from16 v1, p11

    :cond_23
    :goto_18
    or-int v17, v17, v16

    :goto_19
    move/from16 v1, v17

    goto :goto_1a

    :cond_24
    move-object/from16 v1, p11

    goto :goto_19

    :goto_1a
    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_25

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1c

    :cond_25
    move/from16 v16, v1

    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_27

    move-object/from16 v1, p12

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_26

    move/from16 v19, v20

    :cond_26
    or-int v16, v16, v19

    :goto_1b
    move/from16 v1, v16

    goto :goto_1c

    :cond_27
    move-object/from16 v1, p12

    goto :goto_1b

    :goto_1c
    move/from16 v16, v2

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_29

    or-int/lit16 v1, v1, 0x6000

    move/from16 v17, v1

    :cond_28
    move-object/from16 v1, p13

    goto :goto_1e

    :cond_29
    move/from16 v17, v1

    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_28

    move-object/from16 v1, p13

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2a

    goto :goto_1d

    :cond_2a
    move/from16 v23, v24

    :goto_1d
    or-int v17, v17, v23

    :goto_1e
    const v19, 0x8000

    and-int v19, v4, v19

    if-eqz v19, :cond_2b

    or-int v17, v17, v26

    move-object/from16 v1, p14

    goto :goto_20

    :cond_2b
    and-int v20, v3, v26

    move-object/from16 v1, p14

    if-nez v20, :cond_2d

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2c

    move/from16 v20, v32

    goto :goto_1f

    :cond_2c
    move/from16 v20, v27

    :goto_1f
    or-int v17, v17, v20

    :cond_2d
    :goto_20
    and-int v20, v3, v31

    if-nez v20, :cond_2f

    and-int v20, v4, v27

    move-object/from16 v1, p15

    if-nez v20, :cond_2e

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2e

    move/from16 v29, v30

    :cond_2e
    or-int v17, v17, v29

    goto :goto_21

    :cond_2f
    move-object/from16 v1, p15

    :goto_21
    and-int v20, v4, v32

    if-eqz v20, :cond_30

    or-int v17, v17, v33

    move-object/from16 v1, p16

    goto :goto_23

    :cond_30
    and-int v21, v3, v33

    move-object/from16 v1, p16

    if-nez v21, :cond_32

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_31

    const/high16 v21, 0x800000

    goto :goto_22

    :cond_31
    const/high16 v21, 0x400000

    :goto_22
    or-int v17, v17, v21

    :cond_32
    :goto_23
    const v21, 0x12492493

    and-int v1, v0, v21

    move/from16 v21, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_34

    const v1, 0x492493

    and-int v1, v17, v1

    const v2, 0x492492

    if-ne v1, v2, :cond_34

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_24

    :cond_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v0, v6

    move-object v7, v8

    move v3, v9

    move-object v8, v10

    move v4, v13

    move-object v2, v14

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto/16 :goto_36

    :cond_34
    :goto_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p18, 0x1

    if-eqz v1, :cond_39

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_25

    :cond_35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_36

    and-int/lit8 v17, v17, -0x71

    :cond_36
    move/from16 v1, v17

    and-int/lit16 v11, v4, 0x1000

    if-eqz v11, :cond_37

    and-int/lit16 v1, v1, -0x381

    :cond_37
    and-int v11, v4, v27

    if-eqz v11, :cond_38

    const v11, -0x380001

    and-int/2addr v1, v11

    :cond_38
    move-object/from16 v15, p5

    move-object/from16 v12, p8

    move/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v11, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 p14, p9

    goto/16 :goto_34

    :cond_39
    :goto_25
    const/4 v1, 0x0

    if-eqz v11, :cond_3a

    move-object v14, v1

    :cond_3a
    if-eqz v15, :cond_3b

    const/4 v9, 0x0

    :cond_3b
    if-eqz v18, :cond_3c

    const/4 v13, 0x1

    :cond_3c
    if-eqz v22, :cond_3d

    const/4 v5, 0x0

    :cond_3d
    if-eqz v25, :cond_3e

    move-object v15, v1

    goto :goto_26

    :cond_3e
    move-object/from16 v15, p5

    :goto_26
    if-eqz v28, :cond_3f

    move-object v8, v1

    :cond_3f
    if-eqz v12, :cond_40

    move-object v10, v1

    :cond_40
    if-eqz v35, :cond_41

    move-object v12, v1

    goto :goto_27

    :cond_41
    move-object/from16 v12, p8

    :goto_27
    if-eqz v34, :cond_42

    goto :goto_28

    :cond_42
    move-object/from16 v1, p9

    :goto_28
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_43

    and-int/lit8 v17, v17, -0x71

    move v2, v13

    :goto_29
    move/from16 v37, v17

    goto :goto_2a

    :cond_43
    move/from16 v2, p10

    goto :goto_29

    :goto_2a
    and-int/lit16 v11, v4, 0x1000

    if-eqz v11, :cond_46

    const v11, -0x445dbffe

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_44

    move-object/from16 p2, v1

    const/4 v1, -0x1

    move/from16 p3, v2

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    const/4 v3, 0x0

    invoke-static {v11, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2b

    :cond_44
    move-object/from16 p2, v1

    move/from16 p3, v2

    const/4 v3, 0x0

    :goto_2b
    sget-object v1, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrf/j;->h:Landroidx/compose/ui/text/TextStyle;

    move/from16 v2, v37

    and-int/lit16 v2, v2, -0x381

    move/from16 v37, v2

    goto :goto_2c

    :cond_46
    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 v2, v37

    const/4 v3, 0x0

    move-object/from16 v1, p11

    :goto_2c
    if-eqz v16, :cond_47

    sget-object v2, Lpi/j;->LARGE:Lpi/j;

    goto :goto_2d

    :cond_47
    move-object/from16 v2, p12

    :goto_2d
    if-eqz v21, :cond_48

    const/16 v11, 0x10

    int-to-float v11, v11

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v11

    goto :goto_2e

    :cond_48
    move-object/from16 v11, p13

    :goto_2e
    if-eqz v19, :cond_4a

    const v3, -0x5f69dcf1

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p4, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_49

    new-instance v3, Lm90/a;

    const/16 v1, 0x16

    invoke-direct {v3, v1}, Lm90/a;-><init>(I)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2f

    :cond_4a
    move-object/from16 p4, v1

    move-object/from16 v1, p14

    :goto_2f
    and-int v3, v4, v27

    if-eqz v3, :cond_4f

    const v3, -0x5f69d90e

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v3, 0x70000

    and-int v3, v37, v3

    move-object/from16 p5, v2

    move/from16 v2, v32

    if-ne v3, v2, :cond_4b

    const/4 v2, 0x1

    goto :goto_30

    :cond_4b
    const/4 v2, 0x0

    :goto_30
    and-int/lit16 v3, v0, 0x380

    move/from16 p6, v2

    const/16 v2, 0x100

    if-ne v3, v2, :cond_4c

    const/4 v2, 0x1

    goto :goto_31

    :cond_4c
    const/4 v2, 0x0

    :goto_31
    or-int v2, p6, v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4d

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4e

    :cond_4d
    new-instance v3, Lai1/d;

    const/16 v2, 0x8

    invoke-direct {v3, v1, v9, v2}, Lai1/d;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4e
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, -0x380001

    and-int v3, v37, v3

    goto :goto_32

    :cond_4f
    move-object/from16 p5, v2

    move-object/from16 v2, p15

    move/from16 v3, v37

    :goto_32
    move-object/from16 v16, v1

    if-eqz v20, :cond_51

    const v1, -0x5f69cf91

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p1, v2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_50

    new-instance v1, Lme2/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lme2/a;-><init>(I)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v18, p1

    move-object/from16 p14, p2

    move/from16 v2, p3

    move-object/from16 v19, v1

    :goto_33
    move v1, v3

    move-object/from16 v17, v16

    move-object/from16 v3, p4

    move-object/from16 v16, v11

    move-object/from16 v11, p5

    goto :goto_34

    :cond_51
    move-object/from16 p1, v2

    move-object/from16 v18, p1

    move-object/from16 p14, p2

    move/from16 v2, p3

    move-object/from16 v19, p16

    goto :goto_33

    :goto_34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    move/from16 p15, v2

    if-eqz v20, :cond_52

    const-string v2, "co.mona.android.core.design.ui.listitem.CdcListItemToggle (CdcListItemToggle.kt:73)"

    move-object/from16 p11, v3

    const v3, -0x846aa3b

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_35

    :cond_52
    move-object/from16 p11, v3

    :goto_35
    new-instance v2, Lmh/w;

    move-object/from16 p1, v2

    move-object/from16 p10, v7

    move-object/from16 p8, v8

    move/from16 p3, v9

    move-object/from16 p7, v10

    move-object/from16 p5, v11

    move-object/from16 p12, v12

    move/from16 p4, v13

    move-object/from16 p9, v14

    move-object/from16 p2, v15

    move-object/from16 p6, v17

    move-object/from16 p13, v19

    invoke-direct/range {p1 .. p14}, Lmh/w;-><init>(Landroidx/compose/ui/graphics/painter/Painter;ZZLpi/j;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/ColorFilter;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/ColorFilter;)V

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v3, p11

    move-object/from16 v17, p13

    move-object/from16 v2, p14

    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v0, p1

    const/16 v1, 0x36

    move-object/from16 p16, v2

    const v2, 0x55324235

    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    shr-int/lit8 v1, v19, 0x6

    and-int/lit8 v2, v1, 0x70

    const v3, 0x30006000

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v20, 0x6

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v20, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const-wide/16 v2, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v22, "cdcListItemToggle"

    const/16 v23, 0x121

    move/from16 p4, p15

    move-object/from16 p11, v0

    move/from16 p13, v1

    move-wide/from16 p6, v2

    move/from16 p3, v5

    move-object/from16 p12, v6

    move/from16 p2, v13

    move-object/from16 p8, v16

    move-object/from16 p9, v18

    move-object/from16 p10, v19

    move-object/from16 p1, v20

    move-object/from16 p5, v22

    move/from16 p14, v23

    invoke-static/range {p1 .. p14}, Lmh/d;->a(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    move/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v0, p12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_53
    move-object v4, v14

    move-object v14, v2

    move-object v2, v4

    move-object/from16 v16, v3

    move v3, v9

    move-object v9, v12

    move v4, v13

    move-object v6, v15

    move-object/from16 v12, v21

    move-object v13, v7

    move-object v7, v8

    move-object v8, v10

    move-object v15, v11

    move-object/from16 v10, p16

    move v11, v1

    :goto_36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_54

    move-object v1, v0

    new-instance v0, Lmh/v;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lmh/v;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/ui/text/TextStyle;Lpi/j;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_54
    return-void
.end method

.method public static final c(ILjava/lang/StringBuilder;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    const-string v1, "?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p0, -0x1

    if-ge v0, v1, :cond_0

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(FFFZZFF)V
    .locals 26

    move/from16 v0, p3

    move/from16 v1, p4

    sget v2, Llb3/i;->g:F

    sget v3, Llb3/i;->h:F

    const/4 v4, 0x0

    cmpl-float v5, p1, v4

    if-nez v5, :cond_1

    cmpl-float v5, p0, v4

    if-nez v5, :cond_0

    sub-float v5, p6, v3

    goto :goto_0

    :cond_0
    move/from16 v5, p0

    goto :goto_0

    :cond_1
    move/from16 v5, p1

    :goto_0
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v6, p0, v4

    if-nez v6, :cond_2

    sub-float v6, p5, v2

    goto :goto_1

    :cond_2
    move/from16 v6, p0

    :goto_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v7, v6, v4

    if-eqz v7, :cond_e

    cmpl-float v7, v5, v4

    if-eqz v7, :cond_e

    cmpl-float v7, p5, v2

    if-nez v7, :cond_3

    cmpl-float v7, p6, v3

    if-nez v7, :cond_3

    goto/16 :goto_9

    :cond_3
    move/from16 v7, p2

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    sub-float v12, p5, v2

    sub-float v13, p6, v3

    mul-float v14, v10, v12

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    mul-float v16, v11, v13

    div-float v16, v16, v15

    add-float v16, v16, v14

    neg-float v14, v11

    mul-float v17, v14, v12

    div-float v17, v17, v15

    mul-float v18, v10, v13

    div-float v18, v18, v15

    add-float v18, v18, v17

    mul-float v17, v6, v6

    mul-float v19, v17, v5

    mul-float v19, v19, v5

    mul-float v20, v5, v5

    mul-float v20, v20, v16

    mul-float v20, v20, v16

    mul-float v17, v17, v18

    mul-float v17, v17, v18

    sub-float v21, v19, v17

    sub-float v21, v21, v20

    cmpg-float v22, v21, v4

    if-gez v22, :cond_4

    const/high16 v16, 0x3f800000    # 1.0f

    div-float v21, v21, v19

    move/from16 v19, v4

    sub-float v4, v16, v21

    move/from16 v22, v2

    move/from16 v23, v3

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v6, v2

    mul-float/2addr v5, v2

    div-float v2, v12, v15

    div-float v3, v13, v15

    goto :goto_2

    :cond_4
    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v19, v4

    add-float v17, v17, v20

    div-float v2, v21, v17

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-ne v0, v1, :cond_5

    neg-float v2, v2

    :cond_5
    neg-float v3, v2

    mul-float v3, v3, v18

    mul-float/2addr v3, v6

    div-float/2addr v3, v5

    mul-float v2, v2, v16

    mul-float/2addr v2, v5

    div-float/2addr v2, v6

    mul-float v4, v10, v3

    mul-float v16, v11, v2

    sub-float v4, v4, v16

    div-float v16, v12, v15

    add-float v4, v16, v4

    mul-float/2addr v3, v11

    mul-float/2addr v2, v10

    add-float/2addr v2, v3

    div-float v3, v13, v15

    add-float/2addr v3, v2

    move v2, v4

    :goto_2
    div-float v4, v10, v6

    div-float/2addr v11, v6

    div-float/2addr v14, v5

    div-float/2addr v10, v5

    neg-float v15, v2

    mul-float v16, v14, v15

    neg-float v0, v3

    mul-float v17, v10, v0

    move/from16 v18, v0

    add-float v0, v17, v16

    float-to-double v0, v0

    mul-float/2addr v15, v4

    mul-float v16, v11, v18

    add-float v15, v16, v15

    move/from16 v16, v2

    move/from16 v17, v3

    float-to-double v2, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float v1, v12, v16

    mul-float/2addr v14, v1

    sub-float v2, v13, v17

    mul-float/2addr v10, v2

    add-float/2addr v10, v14

    float-to-double v14, v10

    mul-float/2addr v4, v1

    mul-float/2addr v11, v2

    add-float/2addr v11, v4

    float-to-double v1, v11

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float v2, v16, v22

    add-float v3, v17, v23

    add-float v12, v12, v22

    add-float v13, v13, v23

    invoke-static {}, Llb3/i;->G()V

    sput v12, Llb3/i;->i:F

    sput v12, Llb3/i;->g:F

    sput v13, Llb3/i;->j:F

    sput v13, Llb3/i;->h:F

    cmpl-float v4, v6, v5

    if-nez v4, :cond_a

    cmpl-float v4, v7, v19

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v1, v4

    sub-float v1, v0, v1

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v5, 0x43340000    # 180.0f

    if-eqz p3, :cond_7

    cmpg-float v5, v1, v5

    if-gez v5, :cond_8

    :goto_3
    sub-float v1, v4, v1

    goto :goto_4

    :cond_7
    cmpl-float v5, v1, v5

    if-lez v5, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    if-nez p4, :cond_9

    neg-float v1, v1

    :cond_9
    new-instance v4, Landroid/graphics/RectF;

    sub-float v5, v2, v6

    sget v7, Llb3/i;->a:F

    mul-float/2addr v5, v7

    sub-float v8, v3, v6

    mul-float/2addr v8, v7

    add-float/2addr v2, v6

    mul-float/2addr v2, v7

    add-float/2addr v3, v6

    mul-float/2addr v3, v7

    invoke-direct {v4, v5, v8, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Llb3/i;->e:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v0, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    sget-object v0, Llb3/i;->f:Ljava/util/ArrayList;

    new-instance v1, Lcom/horcrux/svg/n0;

    sget-object v2, Lcom/horcrux/svg/i;->kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/i;

    new-instance v3, Lcom/horcrux/svg/q0;

    float-to-double v4, v12

    float-to-double v6, v13

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v3}, [Lcom/horcrux/svg/q0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    :goto_5
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v8, v4, v6

    neg-float v9, v7

    mul-float/2addr v9, v5

    mul-float/2addr v7, v6

    mul-float/2addr v4, v5

    sub-float/2addr v1, v0

    cmpg-float v5, v1, v19

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    if-gez v5, :cond_b

    if-eqz p4, :cond_b

    float-to-double v5, v1

    add-double/2addr v5, v10

    :goto_6
    double-to-float v1, v5

    goto :goto_7

    :cond_b
    cmpl-float v5, v1, v19

    if-lez v5, :cond_c

    if-nez p4, :cond_c

    float-to-double v5, v1

    sub-double/2addr v5, v10

    goto :goto_6

    :cond_c
    :goto_7
    float-to-double v5, v1

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v5, v10

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-double v5, v5

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-float v6, v5

    div-float/2addr v1, v6

    const/high16 v6, 0x40800000    # 4.0f

    div-float v6, v1, v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    const-wide v12, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double/2addr v10, v12

    double-to-float v6, v10

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v5, :cond_d

    mul-float v13, v6, v10

    sub-float v13, v12, v13

    mul-float/2addr v12, v6

    add-float/2addr v12, v10

    add-float/2addr v0, v1

    float-to-double v14, v0

    move/from16 p1, v0

    move/from16 p0, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v10, v14

    mul-float v1, v6, v10

    add-float/2addr v1, v0

    mul-float v14, v6, v0

    sub-float v14, v10, v14

    mul-float v15, v8, v13

    add-float/2addr v15, v2

    mul-float v16, v9, v12

    add-float v15, v16, v15

    mul-float/2addr v13, v7

    add-float/2addr v13, v3

    mul-float/2addr v12, v4

    add-float/2addr v12, v13

    mul-float v13, v8, v1

    add-float/2addr v13, v2

    mul-float v16, v9, v14

    add-float v13, v16, v13

    mul-float/2addr v1, v7

    add-float/2addr v1, v3

    mul-float/2addr v14, v4

    add-float/2addr v14, v1

    mul-float v1, v8, v0

    add-float/2addr v1, v2

    mul-float v16, v9, v10

    add-float v1, v16, v1

    mul-float v16, v7, v0

    add-float v16, v16, v3

    mul-float v17, v4, v10

    move/from16 v18, v0

    add-float v0, v17, v16

    sget-object v19, Llb3/i;->e:Landroid/graphics/Path;

    sget v16, Llb3/i;->a:F

    mul-float v20, v15, v16

    mul-float v21, v12, v16

    mul-float v22, v13, v16

    mul-float v23, v14, v16

    mul-float v24, v1, v16

    mul-float v25, v0, v16

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 p2, v2

    sget-object v2, Llb3/i;->f:Ljava/util/ArrayList;

    move/from16 p5, v3

    new-instance v3, Lcom/horcrux/svg/n0;

    move/from16 p3, v4

    sget-object v4, Lcom/horcrux/svg/i;->kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/i;

    move/from16 v16, v5

    new-instance v5, Lcom/horcrux/svg/q0;

    move/from16 v17, v6

    move/from16 p6, v7

    float-to-double v6, v15

    move v15, v8

    move/from16 v19, v9

    float-to-double v8, v12

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/horcrux/svg/q0;-><init>(DD)V

    new-instance v6, Lcom/horcrux/svg/q0;

    float-to-double v7, v13

    float-to-double v12, v14

    invoke-direct {v6, v7, v8, v12, v13}, Lcom/horcrux/svg/q0;-><init>(DD)V

    new-instance v7, Lcom/horcrux/svg/q0;

    float-to-double v8, v1

    float-to-double v0, v0

    invoke-direct {v7, v8, v9, v0, v1}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v5, v6, v7}, [Lcom/horcrux/svg/q0;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v4, p3

    move/from16 v3, p5

    move/from16 v7, p6

    move v8, v15

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v12, v18

    move/from16 v9, v19

    goto/16 :goto_8

    :cond_d
    return-void

    :cond_e
    :goto_9
    invoke-static/range {p5 .. p6}, Llb3/i;->q(FF)V

    return-void
.end method

.method public static e(FFFFFF)V
    .locals 7

    invoke-static {}, Llb3/i;->G()V

    sput p4, Llb3/i;->g:F

    sput p5, Llb3/i;->h:F

    sget-object v0, Llb3/i;->e:Landroid/graphics/Path;

    sget v1, Llb3/i;->a:F

    move v2, v1

    mul-float v1, p0, v2

    move v3, v2

    mul-float v2, p1, v3

    move v4, v3

    mul-float v3, p2, v4

    move v5, v4

    mul-float v4, p3, v5

    move v6, v5

    mul-float v5, p4, v6

    mul-float/2addr v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sget-object v0, Llb3/i;->f:Ljava/util/ArrayList;

    new-instance v1, Lcom/horcrux/svg/n0;

    sget-object v2, Lcom/horcrux/svg/i;->kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/i;

    new-instance v3, Lcom/horcrux/svg/q0;

    float-to-double v4, p0

    float-to-double p0, p1

    invoke-direct {v3, v4, v5, p0, p1}, Lcom/horcrux/svg/q0;-><init>(DD)V

    new-instance p0, Lcom/horcrux/svg/q0;

    float-to-double p1, p2

    float-to-double v4, p3

    invoke-direct {p0, p1, p2, v4, v5}, Lcom/horcrux/svg/q0;-><init>(DD)V

    new-instance p1, Lcom/horcrux/svg/q0;

    float-to-double p2, p4

    float-to-double p4, p5

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v3, p0, p1}, [Lcom/horcrux/svg/q0;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f(Ljava/io/RandomAccessFile;)Lc7/a;
    .locals 8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    const-wide/32 v6, 0x10016

    sub-long/2addr v0, v6

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    const v0, 0x6054b50

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    new-instance v0, Lc7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    iput-wide v1, v0, Lc7/a;->b:J

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    int-to-long v1, p0

    and-long/2addr v1, v3

    iput-wide v1, v0, Lc7/a;->a:J

    return-object v0

    :cond_1
    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    cmp-long v1, v2, v4

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    const-string v0, "End Of Central Directory signature not found"

    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File too short to be a zip file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Lkotlinx/serialization/internal/b;Lkotlinx/serialization/encoding/c;Ljava/lang/String;)Lwg3/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/b;->a(Lkotlinx/serialization/encoding/c;Ljava/lang/String;)Lwg3/b;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/b;->c()Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlinx/serialization/internal/d1;->h(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(Lkotlinx/serialization/internal/b;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lwg3/k;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/b;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lwg3/k;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {p2, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {p0}, Lkotlinx/serialization/internal/b;->c()Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2, p0}, Lkotlinx/serialization/internal/d1;->h(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object p1
.end method

.method public static i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    :cond_0
    check-cast p0, Lxz0/t;

    iget-object p0, p0, Lxz0/t;->l:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz0/m;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxz0/m;->b:Ljava/util/HashMap;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;->getFormatted()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    check-cast p0, Lxz0/t;

    iget-object p0, p0, Lxz0/t;->l:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz0/m;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxz0/m;->a:Ljava/util/EnumMap;

    invoke-virtual {p0, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;->getFormatted()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    :cond_0
    check-cast p0, Lxz0/t;

    invoke-virtual {p0, p1, v0, p2}, Lxz0/t;->e(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic l(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)D
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    check-cast p0, Lxz0/t;

    invoke-virtual {p0, p1, v0}, Lxz0/t;->f(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic m(Lkotlinx/datetime/format/x;)V
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/n1;->ZERO:Lkotlinx/datetime/format/n1;

    invoke-interface {p0, v0}, Lkotlinx/datetime/format/x;->q(Lkotlinx/datetime/format/n1;)V

    return-void
.end method

.method public static synthetic n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Lbr1/f1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbr1/f1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lp9/x;->a:Lp9/b;

    sget-object v0, Lp9/c;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp9/m;

    move-object v3, v2

    check-cast v3, Lp9/c;

    iget-object v3, v3, Lp9/c;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/m;

    check-cast v0, Lp9/c;

    invoke-virtual {v0}, Lp9/c;->a()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lp9/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unknown feature "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final p(Ljava/math/BigDecimal;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public static q(FF)V
    .locals 6

    invoke-static {}, Llb3/i;->G()V

    sput p0, Llb3/i;->g:F

    sput p0, Llb3/i;->i:F

    sput p1, Llb3/i;->h:F

    sput p1, Llb3/i;->j:F

    sget-object v0, Llb3/i;->e:Landroid/graphics/Path;

    sget v1, Llb3/i;->a:F

    mul-float v2, p0, v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Llb3/i;->f:Ljava/util/ArrayList;

    new-instance v1, Lcom/horcrux/svg/n0;

    sget-object v2, Lcom/horcrux/svg/i;->kCGPathElementAddLineToPoint:Lcom/horcrux/svg/i;

    new-instance v3, Lcom/horcrux/svg/q0;

    float-to-double v4, p0

    float-to-double p0, p1

    invoke-direct {v3, v4, v5, p0, p1}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v3}, [Lcom/horcrux/svg/q0;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic r(Lkotlinx/datetime/format/x;)V
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/n1;->ZERO:Lkotlinx/datetime/format/n1;

    invoke-interface {p0, v0}, Lkotlinx/datetime/format/x;->n(Lkotlinx/datetime/format/n1;)V

    return-void
.end method

.method public static s(FF)V
    .locals 6

    sput p0, Llb3/i;->g:F

    sput p0, Llb3/i;->i:F

    sput p0, Llb3/i;->k:F

    sput p1, Llb3/i;->h:F

    sput p1, Llb3/i;->j:F

    sput p1, Llb3/i;->l:F

    sget-object v0, Llb3/i;->e:Landroid/graphics/Path;

    sget v1, Llb3/i;->a:F

    mul-float v2, p0, v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v0, Llb3/i;->f:Ljava/util/ArrayList;

    new-instance v1, Lcom/horcrux/svg/n0;

    sget-object v2, Lcom/horcrux/svg/i;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/i;

    new-instance v3, Lcom/horcrux/svg/q0;

    float-to-double v4, p0

    float-to-double p0, p1

    invoke-direct {v3, v4, v5, p0, p1}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v3}, [Lcom/horcrux/svg/q0;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static t(Lal0/a;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZI)V
    .locals 11

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    move v9, p3

    goto :goto_2

    :cond_2
    move/from16 v9, p5

    :goto_2
    move-object v3, p0

    check-cast v3, Lkl0/q;

    iget-object p0, v3, Lkl0/q;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of p3, p0, Lco/mona/android/core/base/BaseActivity;

    if-eqz p3, :cond_3

    check-cast p0, Lco/mona/android/core/base/BaseActivity;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p0

    new-instance v2, Lkl0/p;

    const/4 v10, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v10}, Lkl0/p;-><init>(Lkl0/q;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    return-void
.end method

.method public static u(Lda2/a;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    check-cast p0, Ld70/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment$Companion;

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferIn:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment$Companion;->newInstance(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    move-result-object p0

    const-string v0, "MarginTransferFragment"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Lda2/a;Landroid/content/Context;)V
    .locals 1

    check-cast p0, Ld70/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static w(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;
    .locals 4

    new-instance v0, Leq2/a;

    sget-object v1, Liq2/f;->b:Liq2/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Liq2/q;->a(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Leq2/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;
    .locals 3

    new-instance v0, Leq2/b;

    if-eqz p2, :cond_0

    invoke-static {}, Lkq2/g;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Liq2/f;->c:Liq2/f;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Liq2/q;->a(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static y(Ljq2/c;Lcom/airbnb/lottie/j;I)Leq2/a;
    .locals 10

    new-instance v0, Leq2/a;

    new-instance v1, Landroidx/viewpager2/widget/b;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/viewpager2/widget/b;-><init>(IB)V

    iput p2, v1, Landroidx/viewpager2/widget/b;->b:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Liq2/q;->a(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq2/a;

    iget-object v1, p2, Llq2/a;->b:Ljava/lang/Object;

    check-cast v1, Lfq2/c;

    iget-object v3, p2, Llq2/a;->c:Ljava/lang/Object;

    check-cast v3, Lfq2/c;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lfq2/c;->a:[F

    array-length v5, v4

    iget-object v6, v3, Lfq2/c;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, Lfq2/c;->b([F)Lfq2/c;

    move-result-object v1

    invoke-virtual {v3, p2}, Lfq2/c;->b([F)Lfq2/c;

    move-result-object p2

    new-instance v3, Llq2/a;

    invoke-direct {v3, v1, p2}, Llq2/a;-><init>(Lfq2/c;Lfq2/c;)V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Leq2/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;
    .locals 4

    new-instance v0, Leq2/a;

    sget-object v1, Liq2/f;->d:Liq2/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Liq2/q;->a(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1}, Leq2/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/io/Serializable;)Llb3/i;
.end method
