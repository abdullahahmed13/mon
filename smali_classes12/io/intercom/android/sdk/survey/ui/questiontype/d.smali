.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->b:Landroidx/compose/ui/focus/FocusManager;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->b:Landroidx/compose/ui/focus/FocusManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->b:Landroidx/compose/ui/focus/FocusManager;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->c(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->b:Landroidx/compose/ui/focus/FocusManager;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/d;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->j(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
