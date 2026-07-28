.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/survey/ui/models/Answer;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->d:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->e:I

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->d(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->d:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->e:I

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->e(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
