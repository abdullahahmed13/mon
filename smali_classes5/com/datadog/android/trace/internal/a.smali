.class public final synthetic Lcom/datadog/android/trace/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;
.implements Landroidx/fragment/app/p1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/internal/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forEachKey(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V

    return-void
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p2, p1}, Lcom/onfido/android/sdk/capture/internal/util/FragmentManagerExtKt;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
