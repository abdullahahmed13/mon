.class public final Lks/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/os/Bundle;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Landroid/os/Bundle;

.field public final synthetic y:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lks/v;->x:Landroid/os/Bundle;

    iput-object p2, p0, Lks/v;->y:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lks/v;

    iget-object v0, p0, Lks/v;->x:Landroid/os/Bundle;

    iget-object v1, p0, Lks/v;->y:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    invoke-direct {p1, v0, v1, p2}, Lks/v;-><init>(Landroid/os/Bundle;Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lks/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lks/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lks/v;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lks/v;->v:Ljava/lang/String;

    iget-object v1, p0, Lks/v;->u:Landroid/os/Bundle;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lks/v;->y:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    iget-object p1, p1, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->m1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    iget-object v1, p0, Lks/v;->x:Landroid/os/Bundle;

    iput-object v1, p0, Lks/v;->u:Landroid/os/Bundle;

    const-string v3, "cardTrackingParams"

    iput-object v3, p0, Lks/v;->v:Ljava/lang/String;

    iput v2, p0, Lks/v;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v4, p0, v2, v5}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase$DefaultImpls;->createRNCardTrackingParams$default(Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
