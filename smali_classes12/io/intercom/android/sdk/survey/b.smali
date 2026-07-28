.class public final synthetic Lio/intercom/android/sdk/survey/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/survey/SurveyViewModel;

.field public final synthetic b:Lio/intercom/android/sdk/survey/SurveyState$Content;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/SurveyState$Content;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/b;->a:Lio/intercom/android/sdk/survey/SurveyViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/b;->b:Lio/intercom/android/sdk/survey/SurveyState$Content;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/b;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/survey/b;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/b;->a:Lio/intercom/android/sdk/survey/SurveyViewModel;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/b;->b:Lio/intercom/android/sdk/survey/SurveyState$Content;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/survey/SurveyViewModel$submitSurvey$1;->a(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/SurveyState$Content;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
