.class public final Lab0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lab0/g0;


# direct methods
.method public synthetic constructor <init>(Lab0/g0;I)V
    .locals 0

    iput p2, p0, Lab0/x;->a:I

    iput-object p1, p0, Lab0/x;->b:Lab0/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lab0/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v0, p0, Lab0/x;->b:Lab0/g0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lab0/a0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lab0/a0;-><init>(Lab0/g0;Lco/mona/android/core/model/apiResponse/TransactionResponse;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lab0/x;->b:Lab0/g0;

    iget-object v0, v0, Lab0/g0;->k0:Lcg3/l;

    new-instance v1, Llb0/b;

    invoke-direct {v1, p1}, Llb0/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
