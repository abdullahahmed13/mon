.class public final synthetic Lio/intercom/android/sdk/survey/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/survey/ui/a;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/a;->b:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/a;->b:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;->X(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lio/intercom/android/sdk/survey/SurveyViewModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/a;->b:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$1$1;->c(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
