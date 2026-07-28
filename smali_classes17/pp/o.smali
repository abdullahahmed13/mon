.class public final Lpp/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

.field public synthetic v:Z

.field public final synthetic w:Lpp/p;


# direct methods
.method public constructor <init>(Lpp/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpp/o;->w:Lpp/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpp/o;

    iget-object v1, p0, Lpp/o;->w:Lpp/p;

    invoke-direct {v0, v1, p3}, Lpp/o;-><init>(Lpp/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpp/o;->u:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    iput-boolean p2, v0, Lpp/o;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpp/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpp/o;->u:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    iget-boolean v2, v0, Lpp/o;->v:Z

    if-eqz v2, :cond_0

    sget-object v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$Loading;->INSTANCE:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$Loading;

    return-object v1

    :cond_0
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/String;

    const v5, 0x7f1509c9

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v2, [Ljava/lang/String;

    const v7, 0x7f1509c8

    invoke-direct {v4, v7, v5, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v2, [Ljava/lang/String;

    const v7, 0x7f1509c3

    invoke-direct {v8, v7, v5, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v2, [Ljava/lang/String;

    const v9, 0x7f1509ca

    invoke-direct {v7, v9, v5, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState$InputFieldUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getFirstName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v2, [Ljava/lang/String;

    const v12, 0x7f1509cc

    invoke-direct {v10, v12, v11, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v2, [Ljava/lang/String;

    const v13, 0x7f1509c4

    invoke-direct {v11, v13, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getFirstNameError()Loa/m;

    move-result-object v12

    invoke-direct {v5, v9, v10, v11, v12}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState$InputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Loa/m;)V

    new-instance v9, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState$InputFieldUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v2, [Ljava/lang/String;

    const v13, 0x7f1509cd

    invoke-direct {v11, v13, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v13, 0x7f1509c5

    invoke-direct {v12, v13, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastNameError()Loa/m;

    move-result-object v1

    invoke-direct {v9, v10, v11, v12, v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState$InputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Loa/m;)V

    new-instance v13, Llp0/e6;

    const-class v16, Lpp/p;

    const-string v17, "onUiAction"

    const/4 v14, 0x1

    iget-object v15, v0, Lpp/o;->w:Lpp/p;

    const-string v18, "onUiAction(Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction;)V"

    const/16 v19, 0x0

    const/16 v20, 0x1d

    invoke-direct/range {v13 .. v20}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;

    move-object v6, v9

    move-object v9, v13

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState$InputFieldUiState;Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState$InputFieldUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
