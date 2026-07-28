.class public interface abstract Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/internal/attributes/LocalAttribute$Constant;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom;,
        Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;",
        "Lcom/datadog/android/internal/attributes/LocalAttribute$Constant;",
        "value",
        "",
        "getValue",
        "()Ljava/lang/String;",
        "Custom",
        "Native",
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom;",
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;",
        "dd-sdk-android-internal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getValue()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
