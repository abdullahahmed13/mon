.class final synthetic Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "Lkotlin/ULong;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;

    const-string v4, "provideId"

    const-string v5, "provideId-I7RO_PI(Lcom/datadog/android/trace/api/span/DatadogSpan;)J"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler$1;->invoke-I7RO_PI(Lcom/datadog/android/trace/api/span/DatadogSpan;)J

    move-result-wide v0

    new-instance p1, Lkotlin/ULong;

    invoke-direct {p1, v0, v1}, Lkotlin/ULong;-><init>(J)V

    return-object p1
.end method

.method public final invoke-I7RO_PI(Lcom/datadog/android/trace/api/span/DatadogSpan;)J
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;

    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;->provideId-I7RO_PI(Lcom/datadog/android/trace/api/span/DatadogSpan;)J

    move-result-wide v0

    return-wide v0
.end method
