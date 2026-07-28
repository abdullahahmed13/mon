.class public final Lls/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lls/p;

.field public final synthetic w:Lls/a;

.field public final synthetic x:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

.field public final synthetic y:Lkd/a;


# direct methods
.method public constructor <init>(Lls/p;Lls/a;Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;Lkd/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lls/m;->v:Lls/p;

    iput-object p2, p0, Lls/m;->w:Lls/a;

    iput-object p3, p0, Lls/m;->x:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

    iput-object p4, p0, Lls/m;->y:Lkd/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lls/m;

    iget-object v4, p0, Lls/m;->y:Lkd/a;

    iget-object v1, p0, Lls/m;->v:Lls/p;

    iget-object v2, p0, Lls/m;->w:Lls/a;

    iget-object v3, p0, Lls/m;->x:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lls/m;-><init>(Lls/p;Lls/a;Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;Lkd/a;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lls/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lls/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lls/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lls/m;->u:I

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

    iput v2, p0, Lls/m;->u:I

    iget-object p1, p0, Lls/m;->v:Lls/p;

    iget-object v1, p0, Lls/m;->w:Lls/a;

    iget-object v2, p0, Lls/m;->y:Lkd/a;

    iget-object v3, p0, Lls/m;->x:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

    invoke-virtual {p1, v1, v3, v2, p0}, Lls/p;->a(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
