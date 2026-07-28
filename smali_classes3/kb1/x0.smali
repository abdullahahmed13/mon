.class public final synthetic Lkb1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkb1/u0;


# direct methods
.method public synthetic constructor <init>(Lkb1/u0;I)V
    .locals 0

    iput p2, p0, Lkb1/x0;->a:I

    iput-object p1, p0, Lkb1/x0;->b:Lkb1/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkb1/x0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, La91/s;

    iget-object v0, p0, Lkb1/x0;->b:Lkb1/u0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lkb1/x0;->b:Lkb1/u0;

    iput-boolean p1, v0, Lkb1/u0;->b1:Z

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lkb1/o0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkb1/o0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
