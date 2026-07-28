.class public final Lcom/jumio/core/util/DeviceUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "DeviceUtil",
        "Lcom/jumio/core/interfaces/DeviceUtilInterface;",
        "getDeviceUtil",
        "()Lcom/jumio/core/interfaces/DeviceUtilInterface;",
        "jumio-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a()Lcom/jumio/core/interfaces/DeviceUtilInterface;
    .locals 3

    new-instance v0, Lcom/jumio/core/util/DefaultDeviceUtil;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/jumio/core/util/DefaultDeviceUtil;-><init>(Lcom/jumio/core/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    new-instance v1, Ltw1/s;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ltw1/s;-><init>(I)V

    const-class v2, Lcom/jumio/core/interfaces/DeviceUtilInterface;

    invoke-virtual {v0, v2, v1}, Lcom/jumio/core/ServiceLocator;->getServiceImplementation(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/interfaces/DeviceUtilInterface;

    return-object v0
.end method
