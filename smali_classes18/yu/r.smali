.class public final Lyu/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/api/data/response/Card;

.field public synthetic v:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

.field public final synthetic w:Lco/mona/android/feature/card_legacy/googlePay/b;

.field public final synthetic x:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu/r;->w:Lco/mona/android/feature/card_legacy/googlePay/b;

    iput-object p2, p0, Lyu/r;->x:Lco/mona/android/core/base/BaseActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    check-cast p2, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyu/r;

    iget-object v1, p0, Lyu/r;->w:Lco/mona/android/feature/card_legacy/googlePay/b;

    iget-object v2, p0, Lyu/r;->x:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {v0, v1, v2, p3}, Lyu/r;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu/r;->u:Lco/mona/android/feature/card/api/data/response/Card;

    iput-object p2, v0, Lyu/r;->v:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyu/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu/r;->u:Lco/mona/android/feature/card/api/data/response/Card;

    iget-object v3, p0, Lyu/r;->v:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    iget-object v4, p0, Lyu/r;->w:Lco/mona/android/feature/card_legacy/googlePay/b;

    iget-object v5, v4, Lco/mona/android/feature/card_legacy/googlePay/b;->d:Lkw/j;

    const/4 v6, 0x0

    invoke-static {v5, p1, v6, v2, v6}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;->isCardFrozen$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)Z

    move-result p1

    const-string v5, "debit"

    const-string v6, "card_type"

    const-string v7, "flow_step"

    if-eqz p1, :cond_0

    sget-object p1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "card_frozen"

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "GooglePay_Card_Frozen"

    invoke-virtual {v4, v2, p1, v0}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    :goto_0
    move v0, v1

    goto/16 :goto_1

    :cond_0
    new-array p1, v2, [Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    sget-object v2, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;

    aput-object v2, p1, v1

    sget-object v2, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;

    aput-object v2, p1, v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "service_unavailable"

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v8, "card_status"

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "GooglePay_Service_Unavailable"

    invoke-virtual {v4, v2, p1, v0}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    :try_start_0
    iget-object p1, p0, Lyu/r;->x:Lco/mona/android/core/base/BaseActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "https://www.android.com/payapp/"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "open_play_store_failed"

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "unknown"

    :cond_1
    new-instance v7, Lkotlin/Pair;

    const-string v8, "error_message"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "GooglePay_OpenPlayStore_Failed"

    invoke-virtual {v4, v3, v0, v2}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/16 v2, -0x66

    invoke-virtual {v4, v2, p1, v0}, Lco/mona/android/feature/card_legacy/googlePay/b;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
