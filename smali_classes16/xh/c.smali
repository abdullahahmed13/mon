.class public final Lxh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/SoftwareKeyboardController;
.implements Landroidx/compose/ui/platform/PlatformTextInputInterceptor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public d:Landroid/view/inputmethod/InputConnection;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh/c;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lxh/c;->b:Lkotlinx/coroutines/flow/r3;

    iput-object p4, p0, Lxh/c;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p3, Lxh/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lxh/a;-><init>(Lxh/c;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p4, p2, v0, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lxh/c;->b:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final interceptStartInputMethod(Landroidx/compose/ui/platform/PlatformTextInputMethodRequest;Landroidx/compose/ui/platform/PlatformTextInputSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of p2, p3, Lxh/b;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lxh/b;

    iget v0, p2, Lxh/b;->w:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lxh/b;->w:I

    goto :goto_0

    :cond_0
    new-instance p2, Lxh/b;

    invoke-direct {p2, p0, p3}, Lxh/b;-><init>(Lxh/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p2, Lxh/b;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lxh/b;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lxh/c;->b:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, p3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    new-instance p3, Landroid/view/inputmethod/EditorInfo;

    invoke-direct {p3}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    invoke-interface {p1, p3}, Landroidx/compose/ui/platform/PlatformTextInputMethodRequest;->createInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    iput-object p1, p0, Lxh/c;->d:Landroid/view/inputmethod/InputConnection;

    iput v2, p2, Lxh/b;->w:I

    invoke-static {p2}, Lag3/m0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final show()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lxh/c;->b:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method
