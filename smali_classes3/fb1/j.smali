.class public final Lfb1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Z

.field public synthetic w:Loa/m;

.field public final synthetic x:Lfb1/l;


# direct methods
.method public constructor <init>(Lfb1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfb1/j;->x:Lfb1/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfb1/j;

    iget-object v1, p0, Lfb1/j;->x:Lfb1/l;

    invoke-direct {v0, v1, p3}, Lfb1/j;-><init>(Lfb1/l;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lfb1/j;->v:Z

    iput-object p2, v0, Lfb1/j;->w:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfb1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfb1/j;->u:I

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

    iget-boolean p1, p0, Lfb1/j;->v:Z

    iget-object v1, p0, Lfb1/j;->w:Loa/m;

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loading;

    return-object p1

    :cond_2
    instance-of p1, v1, Loa/n;

    iget-object v3, p0, Lfb1/j;->x:Lfb1/l;

    if-eqz p1, :cond_4

    iget-object p1, v3, Lfb1/l;->b0:Lob1/j0;

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v4, Lfa0/y;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lfb1/j;->u:I

    invoke-virtual {p1, v1, v4, p0}, Lob1/j0;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Error;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Error;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;)V

    return-object v0

    :cond_4
    new-instance p1, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loaded;

    iget-object v0, v3, Lfb1/l;->d0:Lfb1/b;

    iget-object v0, v0, Lfb1/b;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
