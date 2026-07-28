.class public final Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel$Companion;
    }
.end annotation


# instance fields
.field public final b0:Lv81/f;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 22
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    const-string v1, "PARAM_ENTRY_POINT"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv81/f;

    iput-object v1, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->b0:Lv81/f;

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;-><init>(ILtf3/b;ZLv81/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->c0:Lkotlinx/coroutines/flow/e4;

    iput-object v1, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    new-instance v4, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;->TRADE_BUTTON:Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;

    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;->CENTER:Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;

    const v7, 0x7f08096f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v7, 0x7f150c0e

    const v8, 0x7f150c07

    const v9, 0x7f08096e

    const/4 v11, 0x0

    const/16 v14, 0x1c0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;IIILjava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;

    sget-object v8, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;->INPUT_QUANTITY:Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;

    sget-object v11, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;->BOTTOM:Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;

    const v7, 0x7f080971

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v10, 0x7f150c0f

    move-object v9, v11

    const v11, 0x7f150c08

    const v12, 0x7f080970

    const/4 v14, 0x0

    const/16 v17, 0x1c0

    const/16 v18, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v18}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;IIILjava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v9

    new-instance v9, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;

    sget-object v10, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;->PRICE_CHART:Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;

    const v7, 0x7f080973

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v12, 0x7f150c10

    const v13, 0x7f150c09

    const v14, 0x7f080972

    const/16 v19, 0x1c0

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;IIILjava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v9

    move-object/from16 v18, v11

    new-instance v7, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;

    move-object v8, v6

    move-object v6, v7

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;->MONITOR_POSITION:Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v9, 0x7f150c11

    const v10, 0x7f150c0a

    const v11, 0x7f080974

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1e0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;IIILjava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;

    sget-object v10, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;->OPEN_POSITION_LIST:Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;

    const v7, 0x7f080976

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x0

    const v12, 0x7f150c12

    const v13, 0x7f150c0b

    const v14, 0x7f080975

    const/16 v16, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;IIILjava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;

    sget-object v10, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;->CFD_TAB:Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->b0:Lv81/f;

    const/4 v12, -0x1

    if-nez v7, :cond_1

    move v7, v12

    goto :goto_0

    :cond_1
    sget-object v13, Lv81/h;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v13, v7

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v7, v14, :cond_2

    move/from16 v16, v13

    goto :goto_1

    :cond_2
    move/from16 v16, v14

    :goto_1
    iget-object v7, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->b0:Lv81/f;

    if-nez v7, :cond_3

    move v7, v12

    goto :goto_2

    :cond_3
    sget-object v15, Lv81/h;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v15, v7

    :goto_2
    if-ne v7, v14, :cond_4

    move/from16 v17, v14

    goto :goto_3

    :cond_4
    move/from16 v17, v13

    :goto_3
    iget-object v7, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->b0:Lv81/f;

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    sget-object v12, Lv81/h;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v12, v12, v7

    :goto_4
    if-ne v12, v14, :cond_6

    move/from16 v18, v14

    goto :goto_5

    :cond_6
    move/from16 v18, v13

    :goto_5
    const v14, 0x7f080977

    const/4 v15, 0x0

    const v12, 0x7f150c13

    const v13, 0x7f150c0c

    const/16 v19, 0x20

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/TutorialStep;Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourPosition;IIILjava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v6

    move-object/from16 v6, v21

    filled-new-array/range {v4 .. v9}, [Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v5

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->b0:Lv81/f;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;ILtf3/b;ZLv81/f;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lv81/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv81/g;-><init>(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
