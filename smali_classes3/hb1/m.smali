.class public final Lhb1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Loa/m;

.field public final synthetic y:Lhb1/s;


# direct methods
.method public constructor <init>(Lhb1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhb1/m;->y:Lhb1/s;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Loa/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhb1/m;

    iget-object v1, p0, Lhb1/m;->y:Lhb1/s;

    invoke-direct {v0, v1, p4}, Lhb1/m;-><init>(Lhb1/s;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lhb1/m;->v:Z

    iput-boolean p2, v0, Lhb1/m;->w:Z

    iput-object p3, v0, Lhb1/m;->x:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhb1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhb1/m;->u:I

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

    iget-boolean p1, p0, Lhb1/m;->v:Z

    iget-boolean v1, p0, Lhb1/m;->w:Z

    iget-object v3, p0, Lhb1/m;->x:Loa/m;

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loading;

    return-object p1

    :cond_2
    instance-of p1, v3, Loa/n;

    iget-object v4, p0, Lhb1/m;->y:Lhb1/s;

    if-eqz p1, :cond_4

    iget-object p1, v4, Lhb1/s;->c0:Lob1/j0;

    check-cast v3, Loa/n;

    iget-object v1, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v3, Lgs2/i;

    const/16 v5, 0xe

    invoke-direct {v3, v4, v5}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lhb1/m;->u:I

    invoke-virtual {p1, v1, v3, p0}, Lob1/j0;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Error;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Error;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;)V

    return-object v0

    :cond_4
    new-instance p1, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;

    iget-object v0, v4, Lhb1/s;->h0:Lhb1/b;

    iget-object v0, v0, Lhb1/b;->a:Ljava/lang/String;

    iget-object v2, v4, Lhb1/s;->g0:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p1, v0, v1, v2}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;ZZ)V

    return-object p1
.end method
