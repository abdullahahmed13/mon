.class public final Lsi1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lsi1/h;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;


# direct methods
.method public constructor <init>(Lsi1/h;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsi1/f;->u:Lsi1/h;

    iput-object p2, p0, Lsi1/f;->v:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lsi1/f;

    iget-object v0, p0, Lsi1/f;->u:Lsi1/h;

    iget-object v1, p0, Lsi1/f;->v:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;

    invoke-direct {p1, v0, v1, p2}, Lsi1/f;-><init>(Lsi1/h;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsi1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsi1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsi1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsi1/f;->u:Lsi1/h;

    iget-object p1, p1, Lsi1/h;->c0:Lsi1/c;

    iget-object v0, p0, Lsi1/f;->v:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;

    invoke-virtual {p1, v0}, Lsi1/c;->b(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
