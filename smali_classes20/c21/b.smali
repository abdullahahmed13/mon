.class public final Lc21/b;
.super Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;
.source "SourceFile"


# instance fields
.field public final b0:La21/e;

.field public final c0:Lb21/b;


# direct methods
.method public constructor <init>(La21/e;Lb21/b;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;-><init>()V

    iput-object p1, p0, Lc21/b;->b0:La21/e;

    iput-object p2, p0, Lc21/b;->c0:Lb21/b;

    return-void
.end method


# virtual methods
.method public final checkCardEddBlocking(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, Lc21/b;->c0:Lb21/b;

    iget-object v0, v0, Lb21/b;->a:La21/e;

    iget-object v0, v0, La21/e;->l:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    sget-object v6, Lb21/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v1, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;->getFiatToCardTopUp()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;->getCryptoToCardTopUp()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Ljava/util/Collection;

    goto :goto_2

    :cond_3
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;->getCreditCardToCardTopUp()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Ljava/util/Collection;

    goto :goto_3

    :cond_5
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;->getCardAutoTopUp()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Ljava/util/Collection;

    goto :goto_4

    :cond_7
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object v2, v3

    :cond_a
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object p3, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p1, Lbv1/c2;

    const/16 v4, 0xb

    invoke-direct {p1, v4}, Lbv1/c2;-><init>(I)V

    new-instance v4, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v4, v3, p1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const-string p1, ","

    invoke-static {v4, p1}, Lqf3/k;->m(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lco/mona/android/feature_entity_migration/domain/ext/LegacyDynamicBlockingKt;->migrateLegacyStaticBlockingDialogToDynamicPopup(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    invoke-virtual {p3, p2, v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_c
    :goto_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final checkTopUpBlocking(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lc21/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc21/a;

    iget v3, v2, Lc21/a;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc21/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc21/a;

    invoke-direct {v2, v0, v1}, Lc21/a;-><init>(Lc21/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lc21/a;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lc21/a;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lc21/a;->u:Lc21/b;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lc21/a;->u:Lc21/b;

    iput v5, v2, Lc21/a;->x:I

    iget-object v1, v0, Lc21/b;->b0:La21/e;

    invoke-virtual {v1, v2}, La21/e;->getCardEddRequiredInformation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_4

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/core/data/model/ApiExceptionV2;

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v5, "CardEddViewModel"

    const-string v7, "checkTopUpBlocking"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
