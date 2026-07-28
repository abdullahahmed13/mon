.class public final Lyx/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx/d;->u:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;

    iput p2, p0, Lyx/d;->v:I

    iput p3, p0, Lyx/d;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lyx/d;

    iget v0, p0, Lyx/d;->v:I

    iget v1, p0, Lyx/d;->w:I

    iget-object v2, p0, Lyx/d;->u:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;

    invoke-direct {p1, v2, v0, v1, p2}, Lyx/d;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyx/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyx/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyx/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    iget v0, p0, Lyx/d;->v:I

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "result_specific_week"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    iget v1, p0, Lyx/d;->w:I

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "result_specific_day"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lyx/d;->u:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;

    const-string/jumbo v1, "request_specific_day_of_month"

    invoke-static {p1, v0, v1}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
