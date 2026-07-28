.class public final synthetic Ljb1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljb1/u;


# direct methods
.method public synthetic constructor <init>(Ljb1/u;I)V
    .locals 0

    iput p2, p0, Ljb1/f;->a:I

    iput-object p1, p0, Ljb1/f;->b:Ljb1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljb1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljb1/f;->b:Ljb1/u;

    iget-object v0, v0, Ljb1/u;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljb1/f;->b:Ljb1/u;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ljb1/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljb1/q;-><init>(Ljb1/u;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
