.class public final Llw0/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Llw0/a0;


# direct methods
.method public constructor <init>(Llw0/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llw0/z;->x:Llw0/a0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Llw0/e;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Llw0/z;

    iget-object v0, p0, Llw0/z;->x:Llw0/a0;

    invoke-direct {p4, v0, p5}, Llw0/z;-><init>(Llw0/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p4, Llw0/z;->u:Ljava/lang/String;

    iput-object p2, p4, Llw0/z;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p3, p4, Llw0/z;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p1}, Llw0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llw0/z;->u:Ljava/lang/String;

    iget-object v1, p0, Llw0/z;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, p0, Llw0/z;->w:Ljava/lang/String;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldUiState$Content;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldMainUiState;

    new-instance v4, Llo2/c;

    iget-object p1, p0, Llw0/z;->x:Llw0/a0;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v5}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Llu/a;

    const/4 p1, 0x6

    invoke-direct {v5, p1}, Llu/a;-><init>(I)V

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldMainUiState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v6, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldUiState$Content;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldMainUiState;)V

    return-object v6
.end method
