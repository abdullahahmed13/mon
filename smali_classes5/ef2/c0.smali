.class public final Lef2/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;

.field public final synthetic w:Lef2/v0;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;Lef2/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/c0;->v:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;

    iput-object p2, p0, Lef2/c0;->w:Lef2/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lef2/c0;

    iget-object v0, p0, Lef2/c0;->v:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;

    iget-object v1, p0, Lef2/c0;->w:Lef2/v0;

    invoke-direct {p1, v0, v1, p2}, Lef2/c0;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;Lef2/v0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lef2/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lef2/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lef2/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lef2/c0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lef2/c0;->v:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->getSettingRowType()Lef2/c;

    move-result-object p1

    sget-object v1, Lef2/b0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, p0, Lef2/c0;->w:Lef2/v0;

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, v1, Lef2/v0;->A0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    new-array v2, p1, [Ljava/lang/Object;

    const v3, 0x7f151d45

    invoke-virtual {v1, v3, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const v3, 0x7f151d46

    new-array v4, p1, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const v4, 0x7f151d44

    new-array v5, p1, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    const v5, 0x7f151d43

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v5, Lef2/z;

    invoke-direct {v5, v1, v0}, Lef2/z;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v4, p1, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lef2/a0;

    invoke-direct {v2, v1, v0}, Lef2/a0;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_4
    iget-object p1, v1, Lef2/v0;->k0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SendPhoneUpdateRequest;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SendPhoneUpdateRequest;

    iput v2, p0, Lef2/c0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
