.class public final Lih2/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/start/data/model/uio/Start$ViewState;

.field public synthetic v:Lco/mona/android/start/data/model/uio/StartLocalizationMapper;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

.field public synthetic y:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/start/data/model/uio/Start$ViewState;

    check-cast p2, Lco/mona/android/start/data/model/uio/StartLocalizationMapper;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lih2/h0;

    invoke-direct {v0, p6}, Lih2/h0;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lih2/h0;->u:Lco/mona/android/start/data/model/uio/Start$ViewState;

    iput-object p2, v0, Lih2/h0;->v:Lco/mona/android/start/data/model/uio/StartLocalizationMapper;

    iput-boolean p3, v0, Lih2/h0;->w:Z

    iput-object p4, v0, Lih2/h0;->x:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    iput-boolean p5, v0, Lih2/h0;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lih2/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lih2/h0;->u:Lco/mona/android/start/data/model/uio/Start$ViewState;

    iget-object p1, p0, Lih2/h0;->v:Lco/mona/android/start/data/model/uio/StartLocalizationMapper;

    iget-boolean v6, p0, Lih2/h0;->w:Z

    iget-object v3, p0, Lih2/h0;->x:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    iget-boolean v4, p0, Lih2/h0;->y:Z

    invoke-virtual {v1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->fromLocalization(Lco/mona/android/start/data/model/uio/StartLocalizationMapper;)Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v8}, Lco/mona/android/start/data/model/uio/Start$ViewState;->copy$default(Lco/mona/android/start/data/model/uio/Start$ViewState;Lcom/airbnb/lottie/j;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;ZLco/mona/android/start/data/model/uio/Start$StartTranslation;ZILjava/lang/Object;)Lco/mona/android/start/data/model/uio/Start$ViewState;

    move-result-object p1

    return-object p1
.end method
