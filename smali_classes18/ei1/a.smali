.class public final Lei1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei1/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lei1/a;->a:I

    iput-object p1, p0, Lei1/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lei1/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lei1/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lei1/a;->b:Ljava/lang/Object;

    check-cast v0, Lei1/d;

    invoke-interface {v0}, Lei1/d;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lei1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lei1/a;->b:Ljava/lang/Object;

    check-cast v0, Lzj1/n;

    iget-object v1, p0, Lei1/a;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v0, v1}, Lzj1/n;->z(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lei1/a;->b:Ljava/lang/Object;

    check-cast v0, Lym1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lym1/q;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lym1/i;

    iget-object v4, p0, Lei1/a;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lym1/i;-><init>(Lym1/q;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lei1/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lei1/a;->b:Ljava/lang/Object;

    check-cast v0, Lei1/d;

    invoke-interface {v0}, Lei1/d;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
