.class public final Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;
    .locals 0
    .param p0    # Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p0, p1, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;

    if-eqz p0, :cond_0

    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;->getAuthStep()Lco/mona/android/feature_setting/model/domain/AuthStep;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature_setting/model/domain/AuthStep;->getSetupId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
