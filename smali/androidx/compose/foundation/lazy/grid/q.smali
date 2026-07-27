.class public final synthetic Landroidx/compose/foundation/lazy/grid/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/lazy/grid/q;->a:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/q;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/q;->e:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/q;->f:Ljava/lang/Object;

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/q;->b:I

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/q;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/layout/MeasureScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/q;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/q;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/q;->c:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/q;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/q;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;ILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/lazy/grid/q;->b:I

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/q;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/q;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/q;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/q;->g:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/q;->c:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/q;->e:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/q;->f:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/q;->d:Ljava/lang/Object;

    iget v6, v0, Landroidx/compose/foundation/lazy/grid/q;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v10, v5

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget v9, v0, Landroidx/compose/foundation/lazy/grid/q;->b:I

    move-object v12, v1

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static/range {v7 .. v13}, Lio/intercom/android/sdk/ui/preview/ui/PreviewBottomBarKt;->b(Ljava/util/List;Landroidx/compose/runtime/MutableState;ILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Landroid/view/View;

    sget-object v7, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    const v7, 0x7f0b191c

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0b1774

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0b03b0

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    const v10, 0x7f0b0cdd

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    new-instance v11, Lg61/h;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v12}, Lg61/h;-><init>(Landroid/widget/TextView;I)V

    check-cast v5, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v5, v11}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v5

    check-cast v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {v2, v5}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    new-instance v5, Lg61/h;

    const/4 v7, 0x1

    invoke-direct {v5, v8, v7}, Lg61/h;-><init>(Landroid/widget/TextView;I)V

    check-cast v3, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    new-instance v3, Le11/o;

    const/16 v5, 0x11

    invoke-direct {v3, v9, v5}, Le11/o;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v4, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    iget v3, v0, Landroidx/compose/foundation/lazy/grid/q;->b:I

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    new-instance v3, Lab0/u;

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v2, v4}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v6

    :pswitch_1
    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v13, v2

    check-cast v13, Ljava/util/ArrayList;

    move-object v14, v4

    check-cast v14, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget v10, v0, Landroidx/compose/foundation/lazy/grid/q;->b:I

    move-object v11, v5

    check-cast v11, Landroidx/compose/ui/layout/MeasureScope;

    move-object v15, v1

    check-cast v15, Landroidx/compose/runtime/State;

    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->a(ILandroidx/compose/ui/layout/MeasureScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object v7, v1

    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v3, Ljava/util/List;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v6, v0, Landroidx/compose/foundation/lazy/grid/q;->b:I

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v17, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchScope$1;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
