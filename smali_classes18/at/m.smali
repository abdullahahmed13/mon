.class public final Lat/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Let/m;

.field public final synthetic w:Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;


# direct methods
.method public constructor <init>(Let/m;Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lat/m;->v:Let/m;

    iput-object p2, p0, Lat/m;->w:Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lat/m;

    iget-object v0, p0, Lat/m;->v:Let/m;

    iget-object v1, p0, Lat/m;->w:Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    invoke-direct {p1, v0, v1, p2}, Lat/m;-><init>(Let/m;Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lat/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lat/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lat/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lat/m;->u:I

    iget-object v2, p0, Lat/m;->v:Let/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Lat/m;->u:I

    invoke-virtual {v2, p0}, Let/m;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget p1, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->l1:I

    iget-object p1, p0, Lat/m;->w:Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    :try_start_0
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/v;->b:Lx7/i;

    const v1, 0x7f0b0af7

    invoke-virtual {v0, v1}, Lx7/i;->f(I)Landroidx/navigation/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lee/a0;->A0:Ll9/a;

    check-cast v0, Lgu/g4;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lgu/g4;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v4, :cond_4

    sget-object v3, Lkw/h;->e:Lco/mona/android/feature/card_legacy/utils/CardNotification$Companion;

    iget-object v6, v2, Let/m;->a1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v8, Landroidx/lifecycle/k;

    const/16 v0, 0x16

    invoke-direct {v8, p1, v0}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f080e14

    iget-object v7, v2, Let/m;->b1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual/range {v3 .. v8}, Lco/mona/android/feature/card_legacy/utils/CardNotification$Companion;->make(Landroidx/coordinatorlayout/widget/CoordinatorLayout;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function0;)Lkw/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/f;->b:Lco/mona/android/feature/card_legacy/utils/CardNotification$NotificationManager$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/utils/CardNotification$NotificationManager$Companion;->getInstance()Lkw/f;

    move-result-object v0

    iget-object v1, v0, Lkw/f;->a:Lkw/h;

    if-eqz v1, :cond_3

    new-instance v2, Lkq1/h;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lkw/h;->c:Lkq1/h;

    invoke-virtual {v1}, Lkw/h;->c()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkw/h;->a(Lkw/h;)V

    iput-object p1, v0, Lkw/f;->a:Lkw/h;

    :catch_0
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
