.class final Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.kyc_form.impl.domain.FormFieldKt$visibleFieldsByVisibilityRule$2$1$1"
    f = "FormField.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $answersObject:Ljava/lang/Object;

.field final synthetic $field:Lco/mona/android/features/kyc_form/impl/domain/FormField;

.field label:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/FormField;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->$field:Lco/mona/android/features/kyc_form/impl/domain/FormField;

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->$answersObject:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->$field:Lco/mona/android/features/kyc_form/impl/domain/FormField;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->$answersObject:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->$field:Lco/mona/android/features/kyc_form/impl/domain/FormField;

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->$answersObject:Ljava/lang/Object;

    invoke-static {p1, v0}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->visibleFieldsByVisibilityRule(Lco/mona/android/features/kyc_form/impl/domain/FormField;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2$1$1;->$field:Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
