.class public final Lg42/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

.field public final synthetic w:Landroidx/compose/ui/text/input/TextFieldValue;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg42/m;->v:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iput-object p2, p0, Lg42/m;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lg42/m;

    iget-object v0, p0, Lg42/m;->v:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, p0, Lg42/m;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-direct {p1, v0, v1, p2}, Lg42/m;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg42/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg42/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg42/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg42/m;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg42/m;->v:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e:Ljava/lang/Object;

    check-cast p1, Ln62/k;

    iget-object p1, p1, Ln62/k;->g:Lkotlinx/coroutines/flow/r3;

    iput v2, p0, Lg42/m;->u:I

    iget-object v1, p0, Lg42/m;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
