.class public final synthetic Lw42/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw42/o1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lw42/o1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lw42/p0;->a:I

    iput-object p1, p0, Lw42/p0;->b:Lw42/o1;

    iput-object p2, p0, Lw42/p0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lw42/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw42/p0;->b:Lw42/o1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lw42/r0;

    iget-object v3, p0, Lw42/p0;->c:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lw42/r0;-><init>(Lkotlin/jvm/functions/Function0;Lw42/o1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw42/p0;->b:Lw42/o1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lw42/q0;

    iget-object v3, p0, Lw42/p0;->c:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lw42/q0;-><init>(Lkotlin/jvm/functions/Function0;Lw42/o1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
