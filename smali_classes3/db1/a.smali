.class public final synthetic Ldb1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldb1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldb1/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldb1/a;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldb1/a;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldb1/a;->e:Ljava/lang/Object;

    iput-object p6, p0, Ldb1/a;->b:Ljava/lang/Object;

    iput-object p7, p0, Ldb1/a;->h:Ljava/lang/Object;

    iput-object p8, p0, Ldb1/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgb2/l;Landroidx/paging/compose/b;Lwa2/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Locale;Lmd/a;Llb2/t;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ldb1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldb1/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldb1/a;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldb1/a;->b:Ljava/lang/Object;

    iput-object p5, p0, Ldb1/a;->c:Ljava/lang/Object;

    iput-object p6, p0, Ldb1/a;->g:Ljava/lang/Object;

    iput-object p7, p0, Ldb1/a;->h:Ljava/lang/Object;

    iput-object p8, p0, Ldb1/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lll2/b;Lmd/a;Ljava/lang/String;Lco/mona/android/updowns/data/model/uio/ClosePositionState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Ldb1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldb1/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldb1/a;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldb1/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldb1/a;->g:Ljava/lang/Object;

    iput-object p6, p0, Ldb1/a;->b:Ljava/lang/Object;

    iput-object p7, p0, Ldb1/a;->h:Ljava/lang/Object;

    iput-object p8, p0, Ldb1/a;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Ldb1/a;->i:Ljava/lang/Object;

    iget-object v2, v0, Ldb1/a;->h:Ljava/lang/Object;

    iget-object v3, v0, Ldb1/a;->e:Ljava/lang/Object;

    iget-object v4, v0, Ldb1/a;->f:Ljava/lang/Object;

    iget-object v5, v0, Ldb1/a;->c:Ljava/lang/Object;

    iget-object v6, v0, Ldb1/a;->b:Ljava/lang/Object;

    iget-object v7, v0, Ldb1/a;->d:Ljava/lang/Object;

    iget-object v8, v0, Ldb1/a;->g:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v0, Ldb1/a;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v8, v12}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    check-cast v7, Lll2/b;

    iget-object v8, v7, Lll2/b;->e:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v12, v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    if-eqz v8, :cond_3

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v13

    if-eq v13, v12, :cond_3

    invoke-interface {v6, v12}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    check-cast v5, Lmd/a;

    if-eqz v5, :cond_3

    new-instance v6, Lzk2/g;

    const-string v13, "App Knock-Outs Close Position Order Limit Exceeded Pageview"

    invoke-direct {v6, v13}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v13, "limit_exceeded"

    const-string v14, "Order Limit Exceeded"

    invoke-virtual {v6, v13, v14}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v13, "knockout_currency"

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v13, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    sget-object v4, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    iget-object v13, v7, Lll2/b;->c:Lco/mona/android/nadex/data/model/Direction;

    if-eq v13, v4, :cond_2

    sget-object v4, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    if-ne v13, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Down"

    goto :goto_2

    :cond_2
    :goto_1
    const-string v4, "Up"

    :goto_2
    const-string v13, "contract_type"

    invoke-virtual {v6, v13, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "number_of_contract"

    invoke-virtual {v6, v4, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget v4, v7, Lll2/b;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "open_position_count"

    invoke-virtual {v6, v7, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v4

    invoke-interface {v5, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    check-cast v3, Lco/mona/android/updowns/data/model/uio/ClosePositionState;

    check-cast v3, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;->getMaxOrder()I

    move-result v3

    if-gt v12, v3, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    move v9, v10

    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    if-lez v12, :cond_6

    check-cast v1, Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v7, Lgb2/l;

    iget-boolean v12, v7, Lgb2/l;->h:Z

    if-eqz v12, :cond_7

    new-instance v12, Lhb2/g;

    check-cast v4, Lwa2/p;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v12, v4, v6}, Lhb2/g;-><init>(Lwa2/p;Lkotlin/jvm/functions/Function0;)V

    const v4, -0x490d2aa2

    invoke-static {v4, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_7
    check-cast v3, Landroidx/paging/compose/b;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v4

    iget-object v4, v4, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v4, v4, Landroidx/paging/w0;

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v4

    iget-object v4, v4, Landroidx/paging/v;->c:Landroidx/paging/x0;

    iget-boolean v4, v4, Landroidx/paging/x0;->a:Z

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroidx/paging/compose/b;->c()I

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Lhb2/h;

    invoke-direct {v4, v7}, Lhb2/h;-><init>(Lgb2/l;)V

    const v6, -0x6aa0b691

    invoke-static {v6, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Landroidx/paging/compose/b;->c()I

    move-result v6

    const/4 v12, 0x0

    move-object v13, v12

    :goto_3
    if-ge v9, v6, :cond_d

    invoke-virtual {v3}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v14

    invoke-virtual {v14, v9}, Landroidx/paging/t0;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v14, :cond_a

    sget-object v15, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUpdatedAt()Ljava/lang/String;

    move-result-object v14

    move/from16 v21, v10

    const/4 v10, 0x2

    invoke-static {v15, v14, v12, v10, v12}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v10

    sget-object v14, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v14}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v14

    invoke-static {v10, v14}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v10

    iget-object v10, v10, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    if-eqz v13, :cond_9

    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v10

    goto :goto_4

    :cond_a
    move/from16 v21, v10

    :cond_b
    :goto_4
    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_3

    :cond_d
    move/from16 v21, v10

    new-instance v6, Lf73/i;

    const/16 v9, 0x8

    invoke-direct {v6, v9}, Lf73/i;-><init>(I)V

    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v9, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/time/LocalDate;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v13, Lfv1/g0;

    move-object v14, v8

    check-cast v14, Ljava/util/Locale;

    const/4 v15, 0x3

    invoke-direct {v13, v10, v14, v15}, Lfv1/g0;-><init>(Ljava/time/LocalDate;Ljava/util/Locale;I)V

    const v15, 0x4a8fb30

    move/from16 v12, v21

    invoke-static {v15, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v18, v14

    move-object v14, v13

    const/4 v13, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Lap1/j;

    const/16 v14, 0x17

    invoke-direct {v13, v6, v14}, Lap1/j;-><init>(Ljava/util/List;I)V

    move v14, v12

    new-instance v12, Lgp/k;

    move-object v15, v2

    check-cast v15, Lmd/a;

    move-object/from16 v17, v1

    check-cast v17, Llb2/t;

    const/16 v20, 0x1

    move/from16 v16, v14

    move-object v14, v3

    move/from16 v3, v16

    move-object/from16 v16, v13

    move-object v13, v6

    move-object/from16 v6, v16

    move-object/from16 v19, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v20}, Lgp/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x2fd4df92

    const/4 v9, 0x1

    invoke-static {v7, v9, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    invoke-interface {v11, v3, v10, v6, v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    move-object v12, v10

    move-object v3, v14

    move-object/from16 v7, v19

    const/16 v21, 0x1

    goto :goto_5

    :cond_e
    move-object v14, v3

    move-object v3, v9

    invoke-virtual {v14}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v1, v1, Landroidx/paging/u0;

    if-eqz v1, :cond_f

    new-instance v1, Lgb2/g;

    invoke-virtual {v14}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v2

    iget-object v2, v2, Landroidx/paging/v;->d:Landroidx/paging/a1;

    invoke-direct {v1, v2}, Lgb2/g;-><init>(Landroidx/paging/a1;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Landroidx/navigation/k0;

    new-instance v11, Ld23/z;

    const-class v14, Llb1/l;

    const-string v15, "navigateToTnc"

    const/4 v12, 0x1

    move-object/from16 v24, v7

    check-cast v24, Landroidx/navigation/m0;

    const-string v16, "navigateToTnc(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/tnc/EquityTncParam;)V"

    const/16 v17, 0x1

    const/16 v18, 0x7

    move-object/from16 v13, v24

    invoke-direct/range {v11 .. v18}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v14, Ld23/z;

    const-class v25, Lhb1/f;

    const-string v26, "navigateToIraIntro"

    const/16 v23, 0x1

    const-string v27, "navigateToIraIntro(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/ira/intro/EquityIraIntroParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0x8

    move-object/from16 v22, v14

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Ld23/z;

    const-class v25, Ljb1/d;

    const-string v26, "navigateToLending"

    const/16 v23, 0x1

    const-string v27, "navigateToLending(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0x9

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, Ld23/z;

    const-class v25, Lib1/r;

    const-string v26, "navigateToIraResultScreen"

    const/16 v23, 0x1

    const-string v27, "navigateToIraResultScreen(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/ira/result/EquityIraResultParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0xa

    move-object/from16 v22, v16

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, Landroidx/navigation/h;

    sget-object v19, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    if-nez v19, :cond_10

    sget-object v13, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v13, v12}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v13

    move-object/from16 v26, v13

    goto :goto_6

    :cond_10
    move-object/from16 v26, v19

    :goto_6
    new-instance v25, Landroidx/navigation/n;

    const/16 v27, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    move-object/from16 v28, v12

    invoke-direct/range {v25 .. v30}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v12, v25

    const-string v13, "accountType"

    invoke-direct {v7, v13, v12}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v13, v11

    new-instance v11, Lbb1/a;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1

    move/from16 v4, v27

    invoke-direct/range {v11 .. v18}, Lbb1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/internal/FunctionReferenceImpl;Ljava/lang/Object;Lkotlin/jvm/internal/FunctionReferenceImpl;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v34, v17

    const v5, 0x55160c61

    invoke-static {v5, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v18, 0xfc

    const-string v11, "IraInit/{accountType}"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v12, v7

    invoke-static/range {v10 .. v18}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v22, Ld23/z;

    const-class v25, Llb1/l;

    const-string v26, "navigateToTnc"

    const/16 v23, 0x1

    const-string v27, "navigateToTnc(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/tnc/EquityTncParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0xb

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v22

    new-instance v22, Ld23/z;

    const-class v25, Ljb1/d;

    const-string v26, "navigateToLending"

    const/16 v23, 0x1

    const-string v27, "navigateToLending(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0xc

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v22

    new-instance v22, Ld23/z;

    const-class v25, Lib1/r;

    const-string v26, "navigateToIraResultScreen"

    const/16 v23, 0x1

    const-string v27, "navigateToIraResultScreen(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/ira/result/EquityIraResultParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0xd

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Landroidx/navigation/h;

    const/4 v15, 0x0

    if-nez v19, :cond_11

    sget-object v12, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v12, v15}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v12

    move-object v13, v12

    goto :goto_7

    :cond_11
    move-object/from16 v13, v19

    :goto_7
    new-instance v12, Landroidx/navigation/n;

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v13, "param"

    invoke-direct {v11, v13, v12}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v26, v22

    new-instance v22, Lhb1/e;

    move-object/from16 v28, v8

    check-cast v28, Ljava/lang/String;

    move-object/from16 v25, v7

    move-object/from16 v23, v24

    move-object/from16 v27, v34

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v28}, Lhb1/e;-><init>(Landroidx/navigation/v;Ld23/z;Ld23/z;Ld23/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    move-object/from16 v7, v22

    move-object/from16 v24, v23

    move-object/from16 v5, v27

    const v8, -0x27e13231

    invoke-static {v8, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v18, 0xfc

    const-string v11, "IraIntro/{param}"

    move-object v7, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v22, Ld23/z;

    const-class v25, Ljb1/d;

    const-string v26, "navigateToLending"

    const/16 v23, 0x1

    const-string v27, "navigateToLending(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0xe

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v22

    new-instance v22, Ld23/z;

    const-class v25, Lib1/r;

    const-string v26, "navigateToIraResultScreen"

    const/16 v23, 0x1

    const-string v27, "navigateToIraResultScreen(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/ira/result/EquityIraResultParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0xf

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v24

    new-instance v12, Ldb1/b;

    invoke-direct {v12, v8, v5, v9}, Ldb1/b;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;I)V

    move-object v13, v12

    new-instance v12, Ldb1/c;

    invoke-direct {v12, v9}, Ldb1/c;-><init>(I)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v14, v5

    move-object v15, v7

    move-object v7, v10

    move-object v9, v13

    move-object/from16 v13, v22

    move-object v10, v3

    invoke-static/range {v7 .. v14}, Llb1/l;->o(Landroidx/navigation/k0;Landroidx/navigation/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v24, v8

    move-object/from16 v34, v14

    move-object v10, v7

    new-instance v22, Ld23/z;

    const-class v25, Lib1/r;

    const-string v26, "navigateToIraResultScreen"

    const/16 v23, 0x1

    const-string v27, "navigateToIraResultScreen(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/ira/result/EquityIraResultParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0x2

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v22

    move-object/from16 v8, v24

    new-instance v7, Ldb1/c;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Ldb1/c;-><init>(I)V

    invoke-static {v10, v8, v7, v5, v3}, Ljb1/d;->A(Landroidx/navigation/k0;Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Ld23/z;

    const-class v25, Lgb1/a;

    const-string v26, "navigateToIraInit"

    const/16 v23, 0x1

    const-string v27, "navigateToIraInit(Landroidx/navigation/NavController;Ljava/lang/String;)V"

    const/16 v28, 0x1

    const/16 v29, 0x3

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v22

    new-instance v30, Ld23/z;

    const-class v25, Llb1/l;

    const-string v26, "navigateToTnc"

    const/16 v23, 0x1

    const-string v27, "navigateToTnc(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/tnc/EquityTncParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0x4

    move-object/from16 v22, v30

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v31, Ld23/z;

    const-class v25, Ljb1/d;

    const-string v26, "navigateToLending"

    const/16 v23, 0x1

    const-string v27, "navigateToLending(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0x5

    move-object/from16 v22, v31

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v32, Ld23/z;

    const-class v25, Lfb1/f;

    const-string v26, "navigateToFirstActionGuide"

    const/16 v23, 0x1

    const-string v27, "navigateToFirstActionGuide(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/ira/guide/EquityIraFirstActionGuideParam;)V"

    const/16 v28, 0x1

    const/16 v29, 0x6

    move-object/from16 v22, v32

    invoke-direct/range {v22 .. v29}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v24

    new-instance v5, La70/a;

    const/16 v7, 0xa

    invoke-direct {v5, v13, v7}, La70/a;-><init>(Ljava/lang/Object;I)V

    new-instance v28, Lgp/k;

    move-object/from16 v35, v6

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x2

    move-object/from16 v29, v3

    move-object/from16 v33, v5

    invoke-direct/range {v28 .. v36}, Lgp/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v28

    move-object/from16 v14, v34

    const v5, 0x5d09520d

    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v11, 0xfe

    move/from16 v27, v4

    const-string v4, "iraResult/{param}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v12, v10

    move-object v10, v3

    move-object v3, v12

    move/from16 v12, v27

    invoke-static/range {v3 .. v11}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    move-object v10, v3

    new-instance v3, Landroidx/navigation/h;

    const/4 v7, 0x0

    if-nez v19, :cond_12

    sget-object v4, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v4, v7}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v4

    move-object v5, v4

    goto :goto_8

    :cond_12
    move-object/from16 v5, v19

    :goto_8
    new-instance v4, Landroidx/navigation/n;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v3, v15, v4}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Leb1/f;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v14, v11}, Leb1/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x6dc1ea9a

    invoke-static {v2, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    move-object v2, v10

    const/16 v10, 0xfc

    const-string v3, "IraCapitalizeWebView/{param}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    move-object v10, v2

    new-instance v2, Landroidx/navigation/h;

    const/4 v6, 0x0

    if-nez v19, :cond_13

    sget-object v3, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v3, v6}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v19

    :cond_13
    move-object/from16 v4, v19

    new-instance v3, Landroidx/navigation/n;

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v2, v15, v3}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Lfb1/e;

    check-cast v1, Ljava/lang/Boolean;

    invoke-direct {v2, v13, v11, v1, v14}, Lfb1/e;-><init>(Landroidx/navigation/v;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x3a72c6c7

    invoke-static {v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    move-object v2, v10

    const/16 v10, 0xfc

    const-string v3, "IraFirstActionGuide/{param}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
