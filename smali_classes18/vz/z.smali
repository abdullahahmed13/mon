.class public final Lvz/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lzh/a;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lvz/t;

.field public final synthetic x:Lvz/a0;


# direct methods
.method public constructor <init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvz/z;->x:Lvz/a0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzh/a;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lvz/t;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvz/z;

    iget-object v1, p0, Lvz/z;->x:Lvz/a0;

    invoke-direct {v0, v1, p4}, Lvz/z;-><init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvz/z;->u:Lzh/a;

    iput-object p2, v0, Lvz/z;->v:Ljava/lang/String;

    iput-object p3, v0, Lvz/z;->w:Lvz/t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvz/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lvz/z;->u:Lzh/a;

    iget-object v1, v0, Lvz/z;->v:Ljava/lang/String;

    iget-object v2, v0, Lvz/z;->w:Lvz/t;

    iget-wide v9, v2, Lvz/t;->a:D

    iget-object v3, v0, Lvz/z;->x:Lvz/a0;

    iget-object v4, v3, Lvz/a0;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getGroupingSeparator()C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static {v1, v4, v5, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v11

    :goto_0
    cmpl-double v8, v4, v9

    const/4 v15, 0x0

    if-lez v8, :cond_1

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v6, [Ljava/lang/String;

    const v14, 0x7f151d54

    invoke-direct {v8, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-wide v13, v4

    move-object v5, v8

    goto :goto_1

    :cond_1
    move-wide v13, v4

    move-object v5, v15

    :goto_1
    cmpl-double v4, v13, v11

    if-lez v4, :cond_2

    if-nez v5, :cond_2

    const/4 v6, 0x1

    :cond_2
    move v4, v6

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x2

    const/4 v12, 0x0

    iget-object v8, v3, Lvz/a0;->c0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v2, Lvz/t;->b:Ljava/lang/String;

    invoke-static {v9, v10, v8}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f151d52

    invoke-direct {v6, v9, v8, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    iget-object v2, v2, Lvz/t;->c:Ljava/lang/String;

    invoke-direct {v8, v1, v10, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lvz/a0;->l0:Lai/i0;

    invoke-virtual {v1}, Lai/i0;->b()Lxh/c;

    move-result-object v9

    invoke-virtual {v1}, Lai/i0;->d()Lxh/c;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    move-object v3, v8

    move-object v8, v1

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;)V

    return-object v2
.end method
