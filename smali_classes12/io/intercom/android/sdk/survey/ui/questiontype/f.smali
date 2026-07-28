.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TimePickerState;

.field public final synthetic b:Lio/intercom/android/sdk/survey/ui/models/Answer;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerState;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/f;->a:Landroidx/compose/material3/TimePickerState;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/f;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/f;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/f;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/f;->a:Landroidx/compose/material3/TimePickerState;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/f;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt$ComposeTimePickerDialog$1$1;->a(Landroidx/compose/material3/TimePickerState;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
