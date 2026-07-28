.class public final synthetic Lk62/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk62/p;


# direct methods
.method public synthetic constructor <init>(Lk62/p;I)V
    .locals 0

    iput p2, p0, Lk62/h;->a:I

    iput-object p1, p0, Lk62/h;->b:Lk62/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk62/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk62/h;->b:Lk62/p;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lk62/n;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lk62/n;-><init>(Lk62/p;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lk62/h;->b:Lk62/p;

    iget-object v0, v0, Lk62/p;->c0:Lzk/s;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfo$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
