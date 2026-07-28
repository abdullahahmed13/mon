.class public final synthetic Lte0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte0/m;


# direct methods
.method public synthetic constructor <init>(Lte0/m;I)V
    .locals 0

    iput p2, p0, Lte0/c;->a:I

    iput-object p1, p0, Lte0/c;->b:Lte0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lte0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lte0/c;->b:Lte0/m;

    iget-object v1, v0, Lte0/m;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lnp1/f0;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lte0/c;->b:Lte0/m;

    iget-object v1, v0, Lte0/m;->f0:Lal/d;

    new-instance v2, Lte0/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lte0/f;-><init>(Lkotlin/coroutines/Continuation;Lte0/m;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v2, Lte0/f;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lte0/f;-><init>(Lkotlin/coroutines/Continuation;Lte0/m;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$Init;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$Init;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
