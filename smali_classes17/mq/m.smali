.class public final Lmq/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lmq/m;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lmq/m;->c0:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

    sget-object p1, Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmq/m;->d0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmq/m;->e0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lmq/m;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lmq/m;->g1()Lmq/f;

    move-result-object p1

    iget-object p1, p1, Lmq/f;->b:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "rose"

    const-string v0, "white"

    const-string v1, "indigo"

    const-string v2, "jade"

    filled-new-array {v1, v2, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string p2, "/"

    const-string v0, "_"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lmq/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lmq/l;-><init>(Lmq/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()Lmq/f;
    .locals 3

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v0

    iget-object v1, p0, Lmq/m;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "debit_card_intro_bottom_sheet_arg"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmq/f;->Companion:Lco/mona/android/feature/card/debitcardintro/ui/DebitCardIntroParam$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/debitcardintro/ui/DebitCardIntroParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/b;

    invoke-static {v0, v2, v1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq/f;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h1(Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation;)V
    .locals 3

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, Lmq/m;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
