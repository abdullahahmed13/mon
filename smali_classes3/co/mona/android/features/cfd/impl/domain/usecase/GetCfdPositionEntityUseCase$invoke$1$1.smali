.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetCfdPositionEntityUseCase$invoke$1$1"
    f = "GetCfdPositionEntityUseCase.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $subAccountUuid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->$subAccountUuid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->$subAccountUuid:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getGetUserBalanceUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lj10/j;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->$subAccountUuid:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lj10/j;->a(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-static {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getGetUserPositionUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lj10/m;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->$subAccountUuid:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lj10/m;->a(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/InstrumentType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$1;

    invoke-direct {v3, v4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-direct {v1, v3, v4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v5, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$3;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-direct {p1, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$3;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)V

    iput v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->label:I

    invoke-virtual {v3, p1, p0}, Lal/d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
