.class public final Lzg0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lzg0/l0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzg0/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzg0/f;->u:Ljava/lang/String;

    iput-object p2, p0, Lzg0/f;->v:Lzg0/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzg0/f;

    iget-object v0, p0, Lzg0/f;->u:Ljava/lang/String;

    iget-object v1, p0, Lzg0/f;->v:Lzg0/l0;

    invoke-direct {p1, v0, v1, p2}, Lzg0/f;-><init>(Ljava/lang/String;Lzg0/l0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzg0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzg0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzg0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzg0/f;->v:Lzg0/l0;

    iget-object v0, p0, Lzg0/f;->u:Ljava/lang/String;

    iget-object v1, p1, Lzg0/l0;->A0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lzg0/l0;->B(Ljava/lang/String;)V

    sget-object p1, Lco/mona/android/feature/referral/model/ReferralInputType;->LINK:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    sget-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFromSharedPreferences()Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lzg0/l0;->B(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getInputMethod()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
