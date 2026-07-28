.class public final Lwg1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function12;


# instance fields
.field public synthetic A:Lqg1/b;

.field public synthetic B:Lzg1/a;

.field public synthetic C:Lpg1/a;

.field public synthetic D:Lrg1/a;

.field public synthetic u:Lwg1/b;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/core/data/Event;

.field public synthetic x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

.field public synthetic y:Log1/a;

.field public synthetic z:Lsg1/a;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llg1/d;

    check-cast p2, Lwg1/b;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    check-cast p6, Log1/a;

    check-cast p7, Lsg1/a;

    check-cast p8, Lqg1/b;

    check-cast p9, Lzg1/a;

    check-cast p10, Lpg1/a;

    check-cast p11, Lrg1/a;

    check-cast p12, Lkotlin/coroutines/Continuation;

    new-instance p3, Lwg1/f;

    invoke-direct {p3, p12}, Lwg1/f;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p2, p3, Lwg1/f;->u:Lwg1/b;

    iput-boolean p1, p3, Lwg1/f;->v:Z

    iput-object p4, p3, Lwg1/f;->w:Lco/mona/android/core/data/Event;

    iput-object p5, p3, Lwg1/f;->x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    iput-object p6, p3, Lwg1/f;->y:Log1/a;

    iput-object p7, p3, Lwg1/f;->z:Lsg1/a;

    iput-object p8, p3, Lwg1/f;->A:Lqg1/b;

    iput-object p9, p3, Lwg1/f;->B:Lzg1/a;

    iput-object p10, p3, Lwg1/f;->C:Lpg1/a;

    iput-object p11, p3, Lwg1/f;->D:Lrg1/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lwg1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwg1/f;->u:Lwg1/b;

    iget-boolean v9, p0, Lwg1/f;->v:Z

    iget-object v10, p0, Lwg1/f;->w:Lco/mona/android/core/data/Event;

    iget-object v0, p0, Lwg1/f;->x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    iget-object v2, p0, Lwg1/f;->y:Log1/a;

    iget-object v3, p0, Lwg1/f;->z:Lsg1/a;

    iget-object v4, p0, Lwg1/f;->A:Lqg1/b;

    iget-object v5, p0, Lwg1/f;->B:Lzg1/a;

    iget-object v8, p0, Lwg1/f;->C:Lpg1/a;

    iget-object v7, p0, Lwg1/f;->D:Lrg1/a;

    move-object v1, v0

    new-instance v0, Lwg1/a;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getFaqLink()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v6

    :goto_0
    const-string v12, ""

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getInformation()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-nez v6, :cond_3

    move-object v6, v12

    :cond_3
    move-object v1, v11

    invoke-direct/range {v0 .. v10}, Lwg1/a;-><init>(Ljava/lang/String;Log1/a;Lsg1/a;Lqg1/b;Lzg1/a;Ljava/lang/String;Lrg1/a;Lpg1/a;ZLco/mona/android/core/data/Event;)V

    return-object v0
.end method
