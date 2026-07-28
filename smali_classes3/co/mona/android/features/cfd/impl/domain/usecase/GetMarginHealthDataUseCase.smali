.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$Companion;,
        Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$HealthTransformer;,
        Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0002\r\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;",
        "",
        "<init>",
        "()V",
        "invoke",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;",
        "userBalance",
        "Ljava/math/BigDecimal;",
        "hasOpenPosition",
        "",
        "totalMarginBalance",
        "totalMaintenanceMargin",
        "isLiquidating",
        "HealthTransformer",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DECIMAL_PLACE_HEALTH:I = 0x2

.field private static final MAX_HEALTH_SCORE:D = 4.0

.field private static final MIN_HEALTH_SCORE:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Z)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
    .locals 18
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p4 .. p4}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    const/4 v2, 0x0

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x2

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    new-instance v0, Lkotlin/Triple;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->UNKNOWN:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    sget v5, Lrf/k;->u0:I

    sget-wide v5, Lrf/k;->p:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-direct {v0, v1, v5, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lkotlin/Triple;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->UNKNOWN:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getDefaultColor-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-direct {v0, v1, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-lez v0, :cond_2

    if-ltz v1, :cond_3

    :cond_2
    if-nez v0, :cond_4

    if-gez v1, :cond_4

    :cond_3
    new-instance v0, Lkotlin/Triple;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getDefaultColor-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v0, v1, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    if-lez v1, :cond_5

    new-instance v0, Lkotlin/Triple;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->EXCELLENT:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getDefaultColor-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-direct {v0, v1, v5, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    invoke-virtual {v1, v3, v4, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    if-eqz p5, :cond_6

    new-instance v3, Lkotlin/Triple;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getDefaultColor-0d7_KjU()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v5, v6, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_0

    :cond_6
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth$Companion;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth$Companion;->fromScore$impl_prodRelease(Ljava/lang/Double;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v3

    new-instance v5, Lkotlin/Triple;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getDefaultColor-0d7_KjU()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v3, v6, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    :goto_0
    iget-object v1, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    iget-object v1, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v7

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    const-string v1, ""

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    invoke-static/range {v9 .. v14}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v9

    new-instance v3, Ljava/math/BigDecimal;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4, v4}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move-object v11, v3

    goto :goto_2

    :cond_8
    :goto_1
    move-object v11, v1

    :goto_2
    sget-object v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const/4 v5, 0x0

    if-ne v3, v4, :cond_9

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "-"

    new-array v3, v5, [Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v12, 0x0

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-gez v4, :cond_a

    const-string v2, "< "

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-lez v2, :cond_b

    const-string v2, "> "

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    move-object v2, v11

    :cond_c
    :goto_3
    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v2

    :goto_4
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getResId()I

    move-result v3

    new-array v4, v5, [Ljava/lang/String;

    new-instance v5, Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$HealthTransformer;

    invoke-direct {v5, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase$HealthTransformer;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v1, v2

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double v12, v2, v9

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v2

    double-to-float v0, v2

    :goto_6
    move v10, v0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    new-instance v5, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    const/4 v12, 0x0

    move-object v9, v1

    invoke-direct/range {v5 .. v12}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;JLco/mona/android/core/ui/StringResource;FLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method
