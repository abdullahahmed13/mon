.class public abstract Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000f\u0010\u0007\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0003H&R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
        "",
        "wasExecuted",
        "",
        "(Z)V",
        "getWasExecuted",
        "()Z",
        "executionResult",
        "()Ljava/lang/Boolean;",
        "isValid",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final wasExecuted:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;->wasExecuted:Z

    return-void
.end method


# virtual methods
.method public abstract executionResult()Ljava/lang/Boolean;
.end method

.method public getWasExecuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;->wasExecuted:Z

    return v0
.end method

.method public abstract isValid()Z
.end method
