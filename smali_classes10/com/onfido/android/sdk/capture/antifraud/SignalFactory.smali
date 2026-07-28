.class public final Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/antifraud/SignalFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;",
        "",
        "uuidProvider",
        "Lcom/onfido/android/sdk/capture/utils/UuidProvider;",
        "(Lcom/onfido/android/sdk/capture/utils/UuidProvider;)V",
        "extractSignal",
        "Lcom/onfido/android/sdk/capture/antifraud/ExtractedSignal;",
        "signal",
        "Lcom/onfido/android/sdk/capture/antifraud/Signal;",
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
.field private final uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/utils/UuidProvider;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/utils/UuidProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;->uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;

    return-void
.end method


# virtual methods
.method public final extractSignal(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Lcom/onfido/android/sdk/capture/antifraud/ExtractedSignal;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/antifraud/Signal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/antifraud/SignalFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/onfido/android/sdk/capture/antifraud/LocalUuid;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;->uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/utils/UuidProvider;->getPersistedUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/onfido/android/sdk/capture/antifraud/LocalUuid;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/SupportedAbis;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/SupportedAbis;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/SocModel;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/SocModel;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/SocManufacturer;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/SocManufacturer;

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Sku;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Sku;

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Serial;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Serial;

    return-object p1

    :pswitch_6
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Product;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Product;

    return-object p1

    :pswitch_7
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/OdmSku;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/OdmSku;

    return-object p1

    :pswitch_8
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Model;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Model;

    return-object p1

    :pswitch_9
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;

    return-object p1

    :pswitch_a
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/BuildId;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/BuildId;

    return-object p1

    :pswitch_b
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Hardware;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Hardware;

    return-object p1

    :pswitch_c
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Fingerprint;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Fingerprint;

    return-object p1

    :pswitch_d
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Display;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Display;

    return-object p1

    :pswitch_e
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Device;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Device;

    return-object p1

    :pswitch_f
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Brand;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Brand;

    return-object p1

    :pswitch_10
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Bootloader;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Bootloader;

    return-object p1

    :pswitch_11
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/Board;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Board;

    return-object p1

    :pswitch_12
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/AndroidVersion;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/AndroidVersion;

    return-object p1

    :pswitch_13
    sget-object p1, Lcom/onfido/android/sdk/capture/antifraud/ApiLevel;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/ApiLevel;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
