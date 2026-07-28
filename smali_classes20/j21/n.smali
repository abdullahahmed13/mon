.class public final Lj21/n;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public d0:Z

.field public e0:Ljava/lang/String;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Laq0/l0;

.field public final i0:Laq0/l0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lj21/n;->b0:Lco/mona/android/core/data/SharedPreferencesManager;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lj21/n;->c0:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f1501de

    invoke-virtual {v1, v4, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const v4, 0x7f1501e0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    const v5, 0x7f15196b

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const v6, 0x7f1501da

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v8}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v8, Lj21/m;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Lj21/m;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v6, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lj21/n;->f0:Lkotlinx/coroutines/flow/m3;

    const/4 v3, 0x7

    invoke-static {v2, v2, v1, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Lj21/n;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Laq0/l0;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    iput-object v2, v0, Lj21/n;->h0:Laq0/l0;

    new-instance v2, Laq0/l0;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    iput-object v2, v0, Lj21/n;->i0:Laq0/l0;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action;)V
    .locals 3

    iget-boolean v0, p0, Lj21/n;->d0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj21/n;->e0:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lj21/n;->b0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->setInformationRequiredTriggeredBy(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$SubmitButtonClicked;->INSTANCE:Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$SubmitButtonClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lj21/i;

    invoke-direct {v0, p0, v1}, Lj21/i;-><init>(Lj21/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$CloseButtonClicked;

    if-nez v0, :cond_4

    instance-of v0, p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$DoItLaterButtonClicked;

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$DismissAllMigrationDialogs;->INSTANCE:Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$DismissAllMigrationDialogs;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lj21/j;

    invoke-direct {v0, p0, v1}, Lj21/j;-><init>(Lj21/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
