.class public final synthetic Lio/intercom/android/sdk/survey/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/survey/ui/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/b;->b:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/b;->b:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    check-cast p1, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$1$1;->b(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/b;->b:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$1$1;->a(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
