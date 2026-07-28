.class public final Lai/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lai/i0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/i0;I)V
    .locals 0

    iput p3, p0, Lai/d0;->a:I

    iput-object p1, p0, Lai/d0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lai/d0;->c:Lai/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x3

    iget-object v3, v0, Lai/d0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x15

    iget-object v7, v0, Lai/d0;->c:Lai/i0;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    iget v11, v0, Lai/d0;->a:I

    packed-switch v11, :pswitch_data_0

    instance-of v2, v1, Lai/f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/f0;

    iget v11, v2, Lai/f0;->v:I

    and-int v12, v11, v9

    if-eqz v12, :cond_0

    sub-int/2addr v11, v9

    iput v11, v2, Lai/f0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/f0;

    invoke-direct {v2, v0, v1}, Lai/f0;-><init>(Lai/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lai/f0;->u:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v2, Lai/f0;->v:I

    if-eqz v11, :cond_2

    if-ne v11, v10, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    sget-object v1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;->Zero:Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;

    sget v8, Lai/i0;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;->getNumber()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ln;

    invoke-direct {v12, v7, v1, v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v8, v11, v14, v10, v12}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;-><init>(Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;)V

    new-instance v11, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$ImageButton;

    new-instance v15, Lai/h0;

    invoke-direct {v15, v7, v5}, Lai/h0;-><init>(Lai/i0;I)V

    new-instance v1, Lai/h0;

    invoke-direct {v1, v7, v10}, Lai/h0;-><init>(Lai/i0;I)V

    new-instance v6, Lai/h0;

    invoke-direct {v6, v7, v4}, Lai/h0;-><init>(Lai/i0;I)V

    const v12, 0x7f0807ee

    const-string v13, "Backspace"

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$ImageButton;-><init>(ILjava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v4, [Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData;

    aput-object v8, v1, v5

    aput-object v11, v1, v10

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v10, v2, Lai/f0;->v:I

    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_0
    instance-of v4, v1, Lai/c0;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Lai/c0;

    iget v5, v4, Lai/c0;->v:I

    and-int v11, v5, v9

    if-eqz v11, :cond_4

    sub-int/2addr v5, v9

    iput v5, v4, Lai/c0;->v:I

    goto :goto_3

    :cond_4
    new-instance v4, Lai/c0;

    invoke-direct {v4, v0, v1}, Lai/c0;-><init>(Lai/d0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v1, v4, Lai/c0;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v4, Lai/c0;->v:I

    if-eqz v9, :cond_6

    if-ne v9, v10, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;

    sget-object v13, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;->Zero:Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;

    if-eq v12, v13, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v8, La2/h;

    invoke-direct {v8, v2}, La2/h;-><init>(I)V

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v2, v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;

    sget v14, Lai/i0;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    invoke-virtual {v13}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;->getNumber()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ln;

    invoke-direct {v9, v7, v13, v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v15, v1, v10, v9}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;-><init>(Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_6

    :cond_9
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_5

    :cond_a
    iput v10, v4, Lai/c0;->v:I

    invoke-interface {v3, v8, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
