.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $subAccountId$inlined:Ljava/lang/String;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;->$subAccountId$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;->$subAccountId$inlined:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->access$getWithLeverageCache$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Z

    move-result v5

    iput-object p0, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v8, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->access$getEntity(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, p0

    :goto_2
    move-object v2, p2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;

    iget-object v1, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    invoke-static {v1, v8}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->access$setWithLeverageCache$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Z)V

    const/4 v1, 0x0

    iput-object v1, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v7, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p1, p2, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
