.class public final Lxh/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lxh/c;


# direct methods
.method public constructor <init>(Lxh/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxh/a;->v:Lxh/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxh/a;

    iget-object v1, p0, Lxh/a;->v:Lxh/c;

    invoke-direct {v0, v1, p2}, Lxh/a;-><init>(Lxh/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxh/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxh/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxh/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxh/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxh/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId;

    instance-of v0, p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;

    const/4 v1, 0x1

    iget-object v2, p0, Lxh/a;->v:Lxh/c;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lxh/c;->d:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;

    invoke-virtual {p1}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    :cond_0
    iget-object v0, v2, Lxh/c;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v2, Lxh/c;->d:Landroid/view/inputmethod/InputConnection;

    invoke-static {v1}, Lcom/bumptech/glide/d;->n(Landroid/view/inputmethod/InputConnection;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$DecimalSeparator;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lxh/c;->d:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$DecimalSeparator;

    invoke-virtual {p1}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$DecimalSeparator;->getSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    :cond_3
    iget-object v0, v2, Lxh/c;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v2, Lxh/c;->d:Landroid/view/inputmethod/InputConnection;

    invoke-static {v1}, Lcom/bumptech/glide/d;->n(Landroid/view/inputmethod/InputConnection;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Backspace;

    if-eqz p1, :cond_a

    iget-object p1, v2, Lxh/c;->d:Landroid/view/inputmethod/InputConnection;

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, ""

    invoke-interface {p1, v0, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_1

    :cond_7
    :goto_0
    invoke-interface {p1, v1, v0}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    :cond_8
    :goto_1
    iget-object p1, v2, Lxh/c;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_9
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v2, Lxh/c;->d:Landroid/view/inputmethod/InputConnection;

    invoke-static {v1}, Lcom/bumptech/glide/d;->n(Landroid/view/inputmethod/InputConnection;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
