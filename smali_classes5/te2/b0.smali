.class public final Lte2/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:[Ljava/lang/Object;

.field public final synthetic x:Lte2/e0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lte2/e0;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Lte2/b0;->x:Lte2/e0;

    iput-object p3, p0, Lte2/b0;->y:Ljava/lang/String;

    iput p4, p0, Lte2/b0;->z:I

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lte2/b0;

    iget-object v1, p0, Lte2/b0;->y:Ljava/lang/String;

    iget-object v2, p0, Lte2/b0;->x:Lte2/e0;

    iget v3, p0, Lte2/b0;->z:I

    invoke-direct {v0, p3, v2, v1, v3}, Lte2/b0;-><init>(Lkotlin/coroutines/Continuation;Lte2/e0;Ljava/lang/String;I)V

    iput-object p1, v0, Lte2/b0;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lte2/b0;->w:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte2/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lte2/b0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lte2/b0;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lte2/b0;->w:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v3, v1, v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    aget-object v3, v1, v2

    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    const/4 v3, 0x2

    aget-object v4, v1, v3

    move-object v10, v4

    check-cast v10, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    const/4 v4, 0x3

    aget-object v4, v1, v4

    check-cast v4, Ljava/util/Map;

    const/4 v5, 0x4

    aget-object v5, v1, v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    const/4 v5, 0x5

    aget-object v5, v1, v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v5, 0x6

    aget-object v1, v1, v5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v1, Llk/d;->a:Ljava/lang/String;

    sget-object v1, Llk/d;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v5, v1}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x30

    invoke-static {v1, v5, v8}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lte2/b0;->x:Lte2/e0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lte2/b0;->y:Ljava/lang/String;

    const-string v13, "-"

    invoke-static {v5, v8, v13, v1}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f153b15

    invoke-static {v5, v4}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, ""

    if-nez v5, :cond_2

    move-object v5, v8

    :cond_2
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v13, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->getTitleResName()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v4

    :goto_0
    new-instance v4, Ljava/lang/Integer;

    iget v13, p0, Lte2/b0;->z:I

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;

    invoke-direct/range {v4 .. v12}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZ)V

    iput v2, p0, Lte2/b0;->u:I

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
