.class public final Lar/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/core/compose/ComposeRenderable;

.field public final synthetic x:Lar/z0;


# direct methods
.method public constructor <init>(Lar/z0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/y0;->x:Lar/z0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lar/y0;

    iget-object v0, p0, Lar/y0;->x:Lar/z0;

    invoke-direct {p4, v0, p5}, Lar/y0;-><init>(Lar/z0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p4, Lar/y0;->u:Z

    iput-boolean p2, p4, Lar/y0;->v:Z

    iput-object p3, p4, Lar/y0;->w:Lco/mona/android/core/compose/ComposeRenderable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p1}, Lar/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lar/y0;->u:Z

    iget-boolean v12, v0, Lar/y0;->v:Z

    iget-object v2, v0, Lar/y0;->w:Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v14, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f150e72

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f150e69

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v16, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;

    new-instance v3, Lar/w0;

    invoke-direct {v3, v7}, Lar/w0;-><init>(Z)V

    sget-object v18, Lar/d;->g:Lar/d;

    sget-object v9, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v20

    new-instance v5, Lar/v0;

    iget-object v10, v0, Lar/y0;->x:Lar/z0;

    invoke-direct {v5, v10, v1}, Lar/v0;-><init>(Lar/z0;I)V

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x4

    move-object/from16 v17, v3

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Laa2/b;

    const-class v20, Lar/z0;

    const-string v21, "onCardActivationAndCreateAccountClick"

    const/16 v18, 0x0

    iget-object v3, v0, Lar/y0;->x:Lar/z0;

    const-string v22, "onCardActivationAndCreateAccountClick()V"

    const/16 v23, 0x0

    const/16 v24, 0x14

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Ljava/lang/Integer;

    const v11, 0x7f150e67

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v5, v1, [Ljava/lang/String;

    invoke-static {v3, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide$SetupStep;

    move-object/from16 v5, v16

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide$SetupStep;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/core/ui/StringResource;ZLkotlin/jvm/functions/Function0;)V

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f150e6e

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v5, v1, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v16, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;

    new-instance v5, Lar/x0;

    invoke-direct {v5, v12}, Lar/x0;-><init>(Z)V

    sget-object v18, Lar/d;->h:Lar/d;

    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v20

    new-instance v6, Lar/v0;

    const/4 v7, 0x1

    invoke-direct {v6, v10, v7}, Lar/v0;-><init>(Lar/z0;I)V

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Laa2/b;

    const-class v20, Lar/z0;

    const-string v21, "onLinkAccountClick"

    const/16 v18, 0x0

    iget-object v5, v0, Lar/y0;->x:Lar/z0;

    const-string v22, "onLinkAccountClick()V"

    const/16 v23, 0x0

    const/16 v24, 0x15

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v24}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v5, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    new-instance v8, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide$SetupStep;

    move-object v9, v4

    move-object/from16 v10, v16

    move-object/from16 v13, v17

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide$SetupStep;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/core/ui/StringResource;ZLkotlin/jvm/functions/Function0;)V

    filled-new-array {v3, v8}, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide$SetupStep;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v14, v15, v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    new-instance v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$Home;

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeUiComponent;

    invoke-direct {v3, v2}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeUiComponent;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    new-instance v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeUiComponent;

    invoke-direct {v2, v14}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeUiComponent;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    filled-new-array {v3, v2}, [Lco/mona/android/feature/card/common/data/model/uio/home/HomeUiComponent;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$Home;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v1

    return-object v1
.end method
