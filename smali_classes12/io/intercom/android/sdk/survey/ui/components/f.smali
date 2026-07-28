.class public final synthetic Lio/intercom/android/sdk/survey/ui/components/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/survey/ui/components/f;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/components/f;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/ui/components/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/components/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/components/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/components/f;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->g(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/components/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/components/f;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->a(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
