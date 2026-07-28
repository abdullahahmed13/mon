.class public final Lv70/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv70/c;->v:Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lv70/c;

    iget-object v1, p0, Lv70/c;->v:Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    invoke-direct {v0, v1, p2}, Lv70/c;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv70/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferNavEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv70/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv70/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv70/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv70/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferNavEvent;

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferNavEvent$GoToConfirmation;

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->y1:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment$Companion;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferNavEvent$GoToConfirmation;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferNavEvent$GoToConfirmation;->getEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment$Companion;->newInstance(Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;)Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    move-result-object p1

    iget-object v0, p0, Lv70/c;->v:Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ConfirmationFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
