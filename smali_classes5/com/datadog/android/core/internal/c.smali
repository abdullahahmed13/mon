.class public final synthetic Lcom/datadog/android/core/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datadog/android/core/internal/SdkFeature;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;I)V
    .locals 0

    iput p3, p0, Lcom/datadog/android/core/internal/c;->a:I

    iput-object p1, p0, Lcom/datadog/android/core/internal/c;->b:Lcom/datadog/android/core/internal/SdkFeature;

    iput-object p2, p0, Lcom/datadog/android/core/internal/c;->c:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/datadog/android/core/internal/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/datadog/android/core/internal/c;->b:Lcom/datadog/android/core/internal/SdkFeature;

    iget-object v1, p0, Lcom/datadog/android/core/internal/c;->c:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/SdkFeature;->b(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/c;->b:Lcom/datadog/android/core/internal/SdkFeature;

    iget-object v1, p0, Lcom/datadog/android/core/internal/c;->c:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/SdkFeature;->d(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
