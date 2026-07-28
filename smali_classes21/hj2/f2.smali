.class public final Lhj2/f2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lzh/a;

.field public synthetic v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Z

.field public synthetic y:Z

.field public final synthetic z:Lhj2/g2;


# direct methods
.method public constructor <init>(Lhj2/g2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/f2;->z:Lhj2/g2;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzh/a;

    check-cast p2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhj2/f2;

    iget-object v1, p0, Lhj2/f2;->z:Lhj2/g2;

    invoke-direct {v0, v1, p6}, Lhj2/f2;-><init>(Lhj2/g2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhj2/f2;->u:Lzh/a;

    iput-object p2, v0, Lhj2/f2;->v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    iput-object p3, v0, Lhj2/f2;->w:Ljava/lang/String;

    iput-boolean p4, v0, Lhj2/f2;->x:Z

    iput-boolean p5, v0, Lhj2/f2;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhj2/f2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lhj2/f2;->u:Lzh/a;

    iget-object v3, v0, Lhj2/f2;->v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    iget-object v1, v0, Lhj2/f2;->w:Ljava/lang/String;

    iget-boolean v15, v0, Lhj2/f2;->x:Z

    iget-boolean v2, v0, Lhj2/f2;->y:Z

    iget-object v5, v0, Lhj2/f2;->z:Lhj2/g2;

    iget-object v6, v5, Lhj2/g2;->h0:Lai/i0;

    invoke-virtual {v6}, Lai/i0;->b()Lxh/c;

    move-result-object v6

    iget-object v7, v5, Lhj2/g2;->h0:Lai/i0;

    invoke-virtual {v7}, Lai/i0;->d()Lxh/c;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v8

    iget-object v9, v5, Lhj2/g2;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ltf3/f;

    move v9, v2

    new-instance v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move v10, v9

    new-instance v9, Lhj2/e2;

    const/4 v11, 0x0

    invoke-direct {v9, v5, v11}, Lhj2/e2;-><init>(Lhj2/g2;I)V

    move v11, v10

    new-instance v10, Lhj2/a2;

    const/4 v13, 0x2

    invoke-direct {v10, v5, v13}, Lhj2/a2;-><init>(Lhj2/g2;I)V

    move v13, v11

    new-instance v11, Lhj2/a2;

    const/4 v14, 0x3

    invoke-direct {v11, v5, v14}, Lhj2/a2;-><init>(Lhj2/g2;I)V

    const/4 v14, 0x0

    move-object/from16 v16, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v17, v13

    const/16 v13, 0x20

    move-object/from16 v0, v16

    invoke-direct/range {v2 .. v14}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    new-instance v10, Lhj2/e2;

    const/4 v3, 0x1

    invoke-direct {v10, v0, v3}, Lhj2/e2;-><init>(Lhj2/g2;I)V

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x20

    move-object v9, v1

    move-object v7, v2

    move v8, v15

    move/from16 v6, v17

    invoke-direct/range {v5 .. v13}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;-><init>(ZLco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method
