.class public final Lwp0/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lwp0/n1;

.field public synthetic u:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lwp0/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwp0/h1;->A:Lwp0/n1;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwp0/h1;

    iget-object v1, p0, Lwp0/h1;->A:Lwp0/n1;

    invoke-direct {v0, v1, p7}, Lwp0/h1;-><init>(Lwp0/n1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwp0/h1;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, v0, Lwp0/h1;->v:Ljava/lang/String;

    iput-boolean p3, v0, Lwp0/h1;->w:Z

    iput-object p4, v0, Lwp0/h1;->x:Ljava/lang/String;

    iput-object p5, v0, Lwp0/h1;->y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-boolean p6, v0, Lwp0/h1;->z:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwp0/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lwp0/h1;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v4, p0, Lwp0/h1;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lwp0/h1;->w:Z

    iget-object v5, p0, Lwp0/h1;->x:Ljava/lang/String;

    iget-object p1, p0, Lwp0/h1;->y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-boolean v10, p0, Lwp0/h1;->z:Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldMainUiState;

    new-instance v7, Lvw0/a;

    iget-object v0, p0, Lwp0/h1;->A:Lwp0/n1;

    const/16 v2, 0x16

    invoke-direct {v7, v0, v2}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lw01/h;

    const/4 v2, 0x3

    invoke-direct {v8, v6, v0, v2}, Lw01/h;-><init>(ZLjava/lang/Object;I)V

    new-instance v9, Lw62/a;

    const/16 v2, 0x14

    invoke-direct {v9, v0, p1, v2}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, ""

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldMainUiState;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method
