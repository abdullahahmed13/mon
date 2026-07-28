.class public final synthetic Ls72/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls72/t;


# direct methods
.method public synthetic constructor <init>(Ls72/t;I)V
    .locals 0

    iput p2, p0, Ls72/d;->a:I

    iput-object p1, p0, Ls72/d;->b:Ls72/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ls72/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls72/d;->b:Ls72/t;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ls72/r;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls72/r;-><init>(Ls72/t;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls72/d;->b:Ls72/t;

    iget-object v1, v0, Ls72/t;->m1:Lkn/l4;

    new-instance v2, Lh51/f;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lh51/f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v0, v0, Ls72/t;->n1:Lkn/l4;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Ls72/d;->b:Ls72/t;

    iget-object v0, v0, Ls72/t;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ls72/d;->b:Ls72/t;

    iget-object v0, v0, Ls72/t;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Ls31/w0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ls31/w0;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
