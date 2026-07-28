.class public final Lex0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lex0/w;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lex0/w;I)V
    .locals 0

    iput p3, p0, Lex0/s;->a:I

    iput-object p1, p0, Lex0/s;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lex0/s;->c:Lex0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lex0/s;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lex0/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lex0/v;

    iget v1, v0, Lex0/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lex0/v;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lex0/v;

    invoke-direct {v0, p0, p2}, Lex0/v;-><init>(Lex0/s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lex0/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lex0/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/time/LocalDate;

    iget-object p2, p0, Lex0/s;->c:Lex0/w;

    iget-object p2, p2, Lex0/w;->b:Llx0/p;

    iget-object p2, p2, Llx0/p;->o:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lex0/g;->ScheduleSelection:Lex0/g;

    iput v3, v0, Lex0/v;->v:I

    iget-object p2, p0, Lex0/s;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lex0/u;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lex0/u;

    iget v1, v0, Lex0/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lex0/u;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lex0/u;

    invoke-direct {v0, p0, p2}, Lex0/u;-><init>(Lex0/s;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lex0/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lex0/u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerNavArg;

    iget-object p2, p0, Lex0/s;->c:Lex0/w;

    iget-object p2, p2, Lex0/w;->d:Ljx0/u;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerNavArg;->getStart()Ljava/time/LocalDate;

    move-result-object v2

    iget-object v4, p2, Ljx0/u;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v2, p2, Ljx0/u;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerNavArg;->getEnd()Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p2, p2, Ljx0/u;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerNavArg;->getPreSelected()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lex0/g;->DatePicker:Lex0/g;

    iput v3, v0, Lex0/u;->v:I

    iget-object p2, p0, Lex0/s;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lex0/r;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lex0/r;

    iget v1, v0, Lex0/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lex0/r;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Lex0/r;

    invoke-direct {v0, p0, p2}, Lex0/r;-><init>(Lex0/s;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lex0/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lex0/r;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object p1, v0, Lex0/r;->y:Lha/n;

    iget-object v2, v0, Lex0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lex0/s;->c:Lex0/w;

    iget-object p2, p1, Lex0/w;->c:Lha/n;

    iget-object p1, p1, Lex0/w;->b:Llx0/p;

    iget-object v2, p0, Lex0/s;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lex0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lex0/r;->y:Lha/n;

    iput v4, v0, Lex0/r;->v:I

    iget-object p1, p1, Llx0/p;->o:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_9

    :cond_c
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_7
    check-cast p2, Ljava/time/LocalDate;

    iget-object p1, p1, Lha/n;->a:Ljava/lang/Object;

    check-cast p1, Lix0/i;

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v4

    invoke-virtual {p2}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v5

    iget-object v6, p1, Lix0/i;->a:Ljava/time/LocalDate;

    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v7

    sub-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0xc

    invoke-virtual {v6}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v6

    sub-int/2addr v5, v6

    add-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p1, Lix0/i;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lix0/i;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lex0/g;->DateSelection:Lex0/g;

    iput-object v6, v0, Lex0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lex0/r;->y:Lha/n;

    iput v3, v0, Lex0/r;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
