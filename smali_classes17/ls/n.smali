.class public final Lls/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lls/a;

.field public final synthetic w:Lls/p;

.field public final synthetic x:Lkd/a;


# direct methods
.method public constructor <init>(Lls/a;Lls/p;Lkd/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lls/n;->v:Lls/a;

    iput-object p2, p0, Lls/n;->w:Lls/p;

    iput-object p3, p0, Lls/n;->x:Lkd/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lls/n;

    iget-object v1, p0, Lls/n;->w:Lls/p;

    iget-object v2, p0, Lls/n;->x:Lkd/a;

    iget-object v3, p0, Lls/n;->v:Lls/a;

    invoke-direct {v0, v3, v1, v2, p2}, Lls/n;-><init>(Lls/a;Lls/p;Lkd/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lls/n;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lls/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lls/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lls/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lls/n;->u:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

    iget-object v2, p0, Lls/n;->v:Lls/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lls/m;

    iget-object v4, p0, Lls/n;->x:Lkd/a;

    iget-object v1, p0, Lls/n;->w:Lls/p;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lls/m;-><init>(Lls/p;Lls/a;Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;Lkd/a;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
