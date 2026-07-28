.class public interface abstract Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$DefaultImpls;,
        Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;,
        Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;,
        Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006J\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0003*\u00020\u0000H\u0016\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;",
        "",
        "getPendingSetupId",
        "",
        "Pending",
        "Success",
        "Failure",
        "Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;",
        "Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;",
        "Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;",
        "feature_setting_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;
    .param p1    # Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
