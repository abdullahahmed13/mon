.class public final Ljumio/dui/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/defaultui/view/IDScanFragment;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/IDScanFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/q;->b:Lcom/jumio/defaultui/view/IDScanFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljumio/dui/q;

    iget-object v0, p0, Ljumio/dui/q;->b:Lcom/jumio/defaultui/view/IDScanFragment;

    invoke-direct {p1, v0, p2}, Ljumio/dui/q;-><init>(Lcom/jumio/defaultui/view/IDScanFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/dui/q;

    iget-object v0, p0, Ljumio/dui/q;->b:Lcom/jumio/defaultui/view/IDScanFragment;

    invoke-direct {p1, v0, p2}, Ljumio/dui/q;-><init>(Lcom/jumio/defaultui/view/IDScanFragment;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/dui/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/dui/q;->a:I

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

    iput v2, p0, Ljumio/dui/q;->a:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ljumio/dui/q;->b:Lcom/jumio/defaultui/view/IDScanFragment;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Ljumio/dui/q;->b:Lcom/jumio/defaultui/view/IDScanFragment;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/ScanFragment;->getBottomSheet()Lcom/jumio/defaultui/view/JumioBottomSheet;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ljumio/dui/q;->b:Lcom/jumio/defaultui/view/IDScanFragment;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/ScanFragment;->getHelpButton()Landroidx/appcompat/widget/AppCompatImageButton;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
