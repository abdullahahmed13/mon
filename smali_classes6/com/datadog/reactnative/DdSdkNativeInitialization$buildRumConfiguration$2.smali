.class public final Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/event/EventMapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildRumConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/rum/RumConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/event/EventMapper<",
        "Lcom/datadog/android/rum/model/ResourceEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$2",
        "Lcom/datadog/android/event/EventMapper;",
        "Lcom/datadog/android/rum/model/ResourceEvent;",
        "map",
        "event",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public map(Lcom/datadog/android/rum/model/ResourceEvent;)Lcom/datadog/android/rum/model/ResourceEvent;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ResourceEvent;->getContext()Lcom/datadog/android/rum/model/ResourceEvent$Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Context;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "_dd.resource.drop_resource"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/rum/model/ResourceEvent;

    invoke-virtual {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$2;->map(Lcom/datadog/android/rum/model/ResourceEvent;)Lcom/datadog/android/rum/model/ResourceEvent;

    move-result-object p1

    return-object p1
.end method
