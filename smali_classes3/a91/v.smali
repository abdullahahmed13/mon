.class public final synthetic La91/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La91/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/v;->e:Ljava/lang/Object;

    iput-object p2, p0, La91/v;->b:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, La91/v;->c:J

    iput-object p5, p0, La91/v;->f:Ljava/lang/Object;

    iput-object p6, p0, La91/v;->g:Ljava/lang/Object;

    iput-object p7, p0, La91/v;->h:Ljava/lang/Object;

    iput-object p8, p0, La91/v;->i:Ljava/lang/Object;

    iput-object p9, p0, La91/v;->j:Ljava/lang/Object;

    iput-object p10, p0, La91/v;->k:Ljava/lang/Object;

    iput-object p11, p0, La91/v;->l:Ljava/lang/Object;

    iput p12, p0, La91/v;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Lt81/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La91/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/v;->e:Ljava/lang/Object;

    iput-object p2, p0, La91/v;->f:Ljava/lang/Object;

    iput-object p3, p0, La91/v;->g:Ljava/lang/Object;

    iput-object p4, p0, La91/v;->h:Ljava/lang/Object;

    iput-object p5, p0, La91/v;->i:Ljava/lang/Object;

    iput-object p6, p0, La91/v;->j:Ljava/lang/Object;

    iput-object p7, p0, La91/v;->b:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, La91/v;->k:Ljava/lang/Object;

    iput-object p9, p0, La91/v;->l:Ljava/lang/Object;

    iput-wide p10, p0, La91/v;->c:J

    iput p12, p0, La91/v;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, La91/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/v;->e:Ljava/lang/Object;

    iput-object p2, p0, La91/v;->f:Ljava/lang/Object;

    iput-wide p3, p0, La91/v;->c:J

    iput-object p5, p0, La91/v;->g:Ljava/lang/Object;

    iput-object p6, p0, La91/v;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, La91/v;->h:Ljava/lang/Object;

    iput-object p8, p0, La91/v;->i:Ljava/lang/Object;

    iput-object p9, p0, La91/v;->j:Ljava/lang/Object;

    iput-object p10, p0, La91/v;->k:Ljava/lang/Object;

    iput-object p11, p0, La91/v;->l:Ljava/lang/Object;

    iput p12, p0, La91/v;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, La91/v;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, La91/v;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/compose/material3/DatePickerColors;

    iget v13, v0, La91/v;->d:I

    iget-object v1, v0, La91/v;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v0, La91/v;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/Long;

    iget-wide v4, v0, La91/v;->c:J

    iget-object v1, v0, La91/v;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, La91/v;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, La91/v;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/material3/internal/CalendarModel;

    iget-object v1, v0, La91/v;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/ranges/IntRange;

    iget-object v1, v0, La91/v;->j:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/material3/DatePickerFormatter;

    iget-object v1, v0, La91/v;->k:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/compose/material3/SelectableDates;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/DateRangePickerKt;->a(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, La91/v;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/Locale;

    iget v13, v0, La91/v;->d:I

    iget-object v1, v0, La91/v;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/material3/internal/CalendarMonth;

    iget-object v3, v0, La91/v;->b:Lkotlin/jvm/functions/Function1;

    iget-wide v4, v0, La91/v;->c:J

    iget-object v1, v0, La91/v;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    iget-object v1, v0, La91/v;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    iget-object v1, v0, La91/v;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/material3/SelectedRangeInfo;

    iget-object v1, v0, La91/v;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroidx/compose/material3/DatePickerFormatter;

    iget-object v1, v0, La91/v;->j:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/material3/SelectableDates;

    iget-object v1, v0, La91/v;->k:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/compose/material3/DatePickerColors;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/DatePickerKt;->C(Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La91/v;->d:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget-object v1, v0, La91/v;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/Float;

    iget-wide v11, v0, La91/v;->c:J

    iget-object v1, v0, La91/v;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iget-object v1, v0, La91/v;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    iget-object v1, v0, La91/v;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-object v1, v0, La91/v;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    iget-object v1, v0, La91/v;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    iget-object v1, v0, La91/v;->j:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lt81/c;

    iget-object v8, v0, La91/v;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, La91/v;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v14}, La91/g0;->b(Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Lt81/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;JLandroidx/compose/runtime/Composer;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
