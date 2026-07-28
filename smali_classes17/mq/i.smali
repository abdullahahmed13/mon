.class public final synthetic Lmq/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmq/m;


# direct methods
.method public synthetic constructor <init>(Lmq/m;I)V
    .locals 0

    iput p2, p0, Lmq/i;->a:I

    iput-object p1, p0, Lmq/i;->b:Lmq/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmq/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmq/i;->b:Lmq/m;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lmq/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmq/k;-><init>(Lmq/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$Close;->INSTANCE:Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$Close;

    iget-object v1, p0, Lmq/i;->b:Lmq/m;

    invoke-virtual {v1, v0}, Lmq/m;->h1(Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
