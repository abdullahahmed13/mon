.class public final Lyr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyr/o;


# direct methods
.method public synthetic constructor <init>(Lyr/o;I)V
    .locals 0

    iput p2, p0, Lyr/f;->a:I

    iput-object p1, p0, Lyr/f;->b:Lyr/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyr/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyr/f;->b:Lyr/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyr/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lyr/k;-><init>(Lyr/o;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyr/f;->b:Lyr/o;

    iget-object v1, v0, Lyr/o;->b0:Lur/f;

    invoke-virtual {v1}, Lur/f;->b()V

    :cond_0
    iget-object v1, v0, Lyr/o;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    sget-object v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
