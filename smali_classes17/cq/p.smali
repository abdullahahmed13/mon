.class public final Lcq/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public final synthetic w:Lcq/q;


# direct methods
.method public constructor <init>(Lcq/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcq/p;->w:Lcq/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcq/p;

    iget-object v1, p0, Lcq/p;->w:Lcq/q;

    invoke-direct {v0, v1, p3}, Lcq/p;-><init>(Lcq/q;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcq/p;->u:Z

    iput-boolean p2, v0, Lcq/p;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcq/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v9, v0, Lcq/p;->u:Z

    iget-boolean v1, v0, Lcq/p;->v:Z

    iget-object v2, v0, Lcq/p;->w:Lcq/q;

    iget-object v3, v2, Lcq/q;->b0:Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;->getDocs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/model/TncDocument;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/TncDocument;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v10, "privacy_notice"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    const v8, 0x7f150b0a

    goto :goto_2

    :sswitch_1
    const-string v10, "financial_service_guide"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const v8, 0x7f150b08

    goto :goto_2

    :sswitch_2
    const-string v10, "product_disclosure_statement"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    const v8, 0x7f150b0b

    goto :goto_2

    :sswitch_3
    const-string v10, "tnc"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :goto_1
    const v8, 0x7f151c84

    goto :goto_2

    :cond_3
    const v8, 0x7f150b0c

    :goto_2
    new-instance v10, Lco/mona/android/feature/card/api/data/model/uio/ClickableStringResourceUiState;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v7, [Ljava/lang/String;

    invoke-direct {v11, v8, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v12, Lcq/o;->b:Lcq/o;

    new-instance v13, Lco/mona/android/feature/card/api/data/model/ClickableStringResourceData;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    invoke-direct {v14, v8, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v6, 0x15

    invoke-direct {v15, v2, v4, v6}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, Lcq/o;->c:Lcq/o;

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature/card/api/data/model/ClickableStringResourceData;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v10, v11, v12, v4}, Lco/mona/android/feature/card/api/data/model/uio/ClickableStringResourceUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_5

    sget-object v1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$Loading;->INSTANCE:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$Loading;

    return-object v1

    :cond_5
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v7, [Ljava/lang/String;

    const v2, 0x7f150b09

    invoke-direct {v3, v2, v1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v7, [Ljava/lang/String;

    const v2, 0x7f150b06

    invoke-direct {v4, v2, v1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v7, [Ljava/lang/String;

    const v8, 0x7f150b07

    invoke-direct {v1, v8, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f150b05

    invoke-direct {v2, v8, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lc90/g;

    const-class v13, Lcq/q;

    const-string v14, "onUiAction"

    const/4 v11, 0x1

    iget-object v12, v0, Lcq/p;->w:Lcq/q;

    const-string v15, "onUiAction(Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction;)V"

    const/16 v16, 0x0

    const/16 v17, 0x17

    invoke-direct/range {v10 .. v17}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    new-instance v2, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x20

    move-object v6, v1

    invoke-direct/range {v2 .. v12}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c129 -> :sswitch_3
        0x14b7d2ed -> :sswitch_2
        0x2eb653bc -> :sswitch_1
        0x33d8e76f -> :sswitch_0
    .end sparse-switch
.end method
