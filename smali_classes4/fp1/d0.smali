.class public final Lfp1/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lfp1/k0;

.field public final synthetic v:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;


# direct methods
.method public constructor <init>(Lfp1/k0;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfp1/d0;->u:Lfp1/k0;

    iput-object p2, p0, Lfp1/d0;->v:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfp1/d0;

    iget-object v0, p0, Lfp1/d0;->u:Lfp1/k0;

    iget-object v1, p0, Lfp1/d0;->v:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-direct {p1, v0, v1, p2}, Lfp1/d0;-><init>(Lfp1/k0;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfp1/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfp1/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfp1/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfp1/d0;->u:Lfp1/k0;

    iget-object p1, p1, Lfp1/k0;->f:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    new-instance v2, Lfp1/s;

    iget-object v3, p0, Lfp1/d0;->v:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-direct {v2, v3}, Lfp1/s;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
