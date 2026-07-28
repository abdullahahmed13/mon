.class public final Ljx0/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Lgx0/e;

.field public final synthetic z:Ljx0/u;


# direct methods
.method public constructor <init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljx0/s;->z:Ljx0/u;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lgx0/e;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljx0/s;

    iget-object v1, p0, Ljx0/s;->z:Ljx0/u;

    invoke-direct {v0, v1, p6}, Ljx0/s;-><init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljx0/s;->u:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iput-object p2, v0, Ljx0/s;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iput-object p3, v0, Ljx0/s;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iput-object p4, v0, Ljx0/s;->x:Ljava/lang/String;

    iput-object p5, v0, Ljx0/s;->y:Lgx0/e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljx0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Ljx0/s;->u:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iget-object v4, p0, Ljx0/s;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iget-object v5, p0, Ljx0/s;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iget-object v2, p0, Ljx0/s;->x:Ljava/lang/String;

    iget-object p1, p0, Ljx0/s;->y:Lgx0/e;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x17

    aget-object v0, v0, v6

    iget-object v6, p1, Lgx0/e;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljv/b;

    iget-object p1, p0, Ljx0/s;->z:Ljx0/u;

    const/4 v0, 0x1

    invoke-direct {v7, p1, v0}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
