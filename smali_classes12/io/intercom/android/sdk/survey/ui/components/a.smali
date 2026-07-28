.class public final synthetic Lio/intercom/android/sdk/survey/ui/components/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/survey/QuestionState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/components/a;->a:Lio/intercom/android/sdk/survey/QuestionState;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/components/a;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/components/a;->a:Lio/intercom/android/sdk/survey/QuestionState;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/components/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->a(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
