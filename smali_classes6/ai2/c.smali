.class public final synthetic Lai2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltf3/b;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/strike_options/api/model/FxStrikeAvailability;ZJII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lai2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/c;->i:Ljava/util/List;

    iput-boolean p2, p0, Lai2/c;->b:Z

    iput-object p3, p0, Lai2/c;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lai2/c;->j:Ljava/lang/Object;

    iput-object p5, p0, Lai2/c;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lai2/c;->k:Ljava/lang/Object;

    iput-boolean p7, p0, Lai2/c;->f:Z

    iput-wide p8, p0, Lai2/c;->e:J

    iput p10, p0, Lai2/c;->g:I

    iput p11, p0, Lai2/c;->h:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JZII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lai2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lai2/c;->b:Z

    iput-object p2, p0, Lai2/c;->i:Ljava/util/List;

    iput-object p3, p0, Lai2/c;->j:Ljava/lang/Object;

    iput-object p4, p0, Lai2/c;->k:Ljava/lang/Object;

    iput-object p5, p0, Lai2/c;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lai2/c;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, Lai2/c;->e:J

    iput-boolean p9, p0, Lai2/c;->f:Z

    iput p10, p0, Lai2/c;->g:I

    iput p11, p0, Lai2/c;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lai2/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/c;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-boolean v9, p0, Lai2/c;->f:Z

    iget v12, p0, Lai2/c;->h:I

    iget-boolean v1, p0, Lai2/c;->b:Z

    iget-object v2, p0, Lai2/c;->i:Ljava/util/List;

    iget-object p1, p0, Lai2/c;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    iget-object p1, p0, Lai2/c;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;

    iget-object v5, p0, Lai2/c;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lai2/c;->d:Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, Lai2/c;->e:J

    invoke-static/range {v1 .. v12}, Lru1/l;->c(ZLjava/util/List;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/c;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-wide v7, p0, Lai2/c;->e:J

    iget v11, p0, Lai2/c;->h:I

    iget-object p1, p0, Lai2/c;->i:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ltf3/b;

    iget-boolean v1, p0, Lai2/c;->b:Z

    iget-object v2, p0, Lai2/c;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lai2/c;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lai2/c;->d:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lai2/c;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    iget-boolean v6, p0, Lai2/c;->f:Z

    invoke-static/range {v0 .. v11}, Lai2/h;->b(Ltf3/b;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/strike_options/api/model/FxStrikeAvailability;ZJLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
