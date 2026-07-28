.class public final synthetic Lqw0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw0/m;


# direct methods
.method public synthetic constructor <init>(Lqw0/m;I)V
    .locals 0

    iput p2, p0, Lqw0/g;->a:I

    iput-object p1, p0, Lqw0/g;->b:Lqw0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqw0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqw0/g;->b:Lqw0/m;

    iget-object v0, v0, Lqw0/m;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;->getQuickFillOptionsAndTranslation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lof2/y;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lqw0/k;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lqw0/g;->b:Lqw0/m;

    iget-object v0, v0, Lqw0/m;->c:Lvp0/g;

    iget-object v0, v0, Lvp0/g;->e:Lkotlinx/coroutines/flow/l3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
