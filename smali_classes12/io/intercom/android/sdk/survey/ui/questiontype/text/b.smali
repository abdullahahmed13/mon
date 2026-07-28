.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/text/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/relocation/BringIntoViewRequester;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/text/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/text/b;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/text/b;->c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/text/b;->a:I

    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/text/b;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/text/b;->c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->f(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/text/b;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/text/b;->c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->e(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
