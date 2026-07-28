.class public final Lfb1/l;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/i;


# instance fields
.field public final b0:Lob1/j0;

.field public final c0:Lco/mona/android/features/equity/api/bridge/j;

.field public final d0:Lfb1/b;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lob1/j0;Lco/mona/android/features/equity/api/bridge/j;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lfb1/l;->b0:Lob1/j0;

    iput-object p3, p0, Lfb1/l;->c0:Lco/mona/android/features/equity/api/bridge/j;

    invoke-static {}, Lza1/g;->a()Lah3/b;

    move-result-object p2

    const-string p3, "param"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfb1/b;->Companion:Lco/mona/android/features/equity/impl/ui/onboarding/ira/guide/EquityIraFirstActionGuideParam$Companion;

    invoke-virtual {p3}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/guide/EquityIraFirstActionGuideParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p3

    check-cast p3, Lwg3/b;

    invoke-static {p2, p3, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb1/b;

    iput-object p1, p0, Lfb1/l;->d0:Lfb1/b;

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lfb1/l;->e0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    sget-object p3, Loa/l;->b:Loa/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lfb1/l;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lfb1/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfb1/j;-><init>(Lfb1/l;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p2, p3, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lfb1/k;

    const/4 p3, 0x3

    invoke-direct {p2, p3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v0, v2, p1, p2, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState;

    invoke-direct {v2, v1, v1, p3, v1}, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, p2, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfb1/l;->g0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lm23/a;)V
    .locals 3

    sget-object v0, Lco/mona/android/features/equity/api/bridge/g;->b:Lco/mona/android/features/equity/api/bridge/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lfb1/l;->e0:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$NavigationEvent$Quit;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$NavigationEvent$Quit;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void
.end method
