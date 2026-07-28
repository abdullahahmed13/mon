.class public final synthetic Lio/intercom/android/sdk/tickets/create/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/survey/QuestionState;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/QuestionState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/ui/e;->a:Lio/intercom/android/sdk/survey/QuestionState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/create/ui/e;->a:Lio/intercom/android/sdk/survey/QuestionState;

    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketContentScreenKt;->c(Lio/intercom/android/sdk/survey/QuestionState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
