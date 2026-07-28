.class public final Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/flags/model/UnparsedFlag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/reactnative/DdFlagsImplementationKt;->convertMapToUnparsedFlag(Ljava/util/Map;)Lcom/datadog/android/flags/model/UnparsedFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0005R\u0014\u0010\u000e\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0005R\u0014\u0010\u0010\u001a\u00020\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0005\u00a8\u0006\u0016"
    }
    d2 = {
        "com/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1",
        "Lcom/datadog/android/flags/model/UnparsedFlag;",
        "variationType",
        "",
        "getVariationType",
        "()Ljava/lang/String;",
        "variationValue",
        "getVariationValue",
        "doLog",
        "",
        "getDoLog",
        "()Z",
        "allocationKey",
        "getAllocationKey",
        "variationKey",
        "getVariationKey",
        "extraLogging",
        "Lorg/json/JSONObject;",
        "getExtraLogging",
        "()Lorg/json/JSONObject;",
        "reason",
        "getReason",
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


# instance fields
.field private final allocationKey:Ljava/lang/String;

.field private final doLog:Z

.field private final extraLogging:Lorg/json/JSONObject;

.field private final reason:Ljava/lang/String;

.field private final variationKey:Ljava/lang/String;

.field private final variationType:Ljava/lang/String;

.field private final variationValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "variationType"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->variationType:Ljava/lang/String;

    const-string v0, "variationValue"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->variationValue:Ljava/lang/String;

    const-string v0, "doLog"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->doLog:Z

    const-string v0, "allocationKey"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iput-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->allocationKey:Ljava/lang/String;

    const-string v0, "variationKey"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iput-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->variationKey:Ljava/lang/String;

    const-string v0, "extraLogging"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/util/Map;

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toJSONObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_c
    iput-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->extraLogging:Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_d
    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, v2

    :goto_7
    iput-object v1, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAllocationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->allocationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getDoLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->doLog:Z

    return v0
.end method

.method public getExtraLogging()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->extraLogging:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getVariationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->variationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getVariationType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->variationType:Ljava/lang/String;

    return-object v0
.end method

.method public getVariationValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;->variationValue:Ljava/lang/String;

    return-object v0
.end method
