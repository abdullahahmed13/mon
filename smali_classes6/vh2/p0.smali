.class public final Lvh2/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lvh2/k1;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

.field public y:I

.field public final synthetic z:Lvh2/k1;


# direct methods
.method public constructor <init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvh2/p0;->z:Lvh2/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lvh2/p0;

    iget-object v0, p0, Lvh2/p0;->z:Lvh2/k1;

    invoke-direct {p1, v0, p2}, Lvh2/p0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvh2/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvh2/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvh2/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvh2/p0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lvh2/p0;->x:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object v3, p0, Lvh2/p0;->w:Ljava/lang/Object;

    iget-object v4, p0, Lvh2/p0;->v:Lvh2/k1;

    iget-object v5, p0, Lvh2/p0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh2/p0;->z:Lvh2/k1;

    iget-object v1, p1, Lvh2/k1;->A1:Lkotlinx/coroutines/flow/e4;

    move-object v4, p1

    move-object v5, v1

    :cond_2
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object p1, v4, Lvh2/k1;->h0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    iput-object v5, p0, Lvh2/p0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, p0, Lvh2/p0;->v:Lvh2/k1;

    iput-object v3, p0, Lvh2/p0;->w:Ljava/lang/Object;

    iput-object v1, p0, Lvh2/p0;->x:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iput v2, p0, Lvh2/p0;->y:I

    invoke-virtual {p1, p0}, Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v6, v1

    check-cast v6, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    if-eqz p1, :cond_4

    const v1, 0x7f152c26

    goto :goto_1

    :cond_4
    const v1, 0x7f152c27

    :goto_1
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    if-eqz p1, :cond_5

    new-instance v1, Ljava/lang/Integer;

    const v7, 0x7f0809b0

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    xor-int/lit8 v11, p1, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;->copy$default(Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;IILjava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    move-result-object p1

    invoke-interface {v5, v3, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
