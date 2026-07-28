.class public abstract Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/antifraud/ExtractedSignal;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001B\'\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0005H\u0016R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0001\u0013\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;",
        "Lcom/onfido/android/sdk/capture/antifraud/ExtractedSignal;",
        "sourceSignal",
        "Lcom/onfido/android/sdk/capture/antifraud/Signal;",
        "signalName",
        "",
        "computeValue",
        "Lkotlin/Function0;",
        "",
        "(Lcom/onfido/android/sdk/capture/antifraud/Signal;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "name",
        "getName",
        "()Ljava/lang/String;",
        "signal",
        "getSignal",
        "()Lcom/onfido/android/sdk/capture/antifraud/Signal;",
        "value",
        "Lcom/onfido/android/sdk/capture/antifraud/AndroidVersion;",
        "Lcom/onfido/android/sdk/capture/antifraud/ApiLevel;",
        "Lcom/onfido/android/sdk/capture/antifraud/Board;",
        "Lcom/onfido/android/sdk/capture/antifraud/Bootloader;",
        "Lcom/onfido/android/sdk/capture/antifraud/Brand;",
        "Lcom/onfido/android/sdk/capture/antifraud/BuildId;",
        "Lcom/onfido/android/sdk/capture/antifraud/Device;",
        "Lcom/onfido/android/sdk/capture/antifraud/Display;",
        "Lcom/onfido/android/sdk/capture/antifraud/Fingerprint;",
        "Lcom/onfido/android/sdk/capture/antifraud/Hardware;",
        "Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;",
        "Lcom/onfido/android/sdk/capture/antifraud/Model;",
        "Lcom/onfido/android/sdk/capture/antifraud/OdmSku;",
        "Lcom/onfido/android/sdk/capture/antifraud/Product;",
        "Lcom/onfido/android/sdk/capture/antifraud/Serial;",
        "Lcom/onfido/android/sdk/capture/antifraud/Sku;",
        "Lcom/onfido/android/sdk/capture/antifraud/SocManufacturer;",
        "Lcom/onfido/android/sdk/capture/antifraud/SocModel;",
        "Lcom/onfido/android/sdk/capture/antifraud/SupportedAbis;",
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
.field private final computeValue:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final signalName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sourceSignal:Lcom/onfido/android/sdk/capture/antifraud/Signal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/onfido/android/sdk/capture/antifraud/Signal;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/antifraud/Signal;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;->sourceSignal:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;->signalName:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;->computeValue:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/antifraud/Signal;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;-><init>(Lcom/onfido/android/sdk/capture/antifraud/Signal;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;->signalName:Ljava/lang/String;

    return-object v0
.end method

.method public getSignal()Lcom/onfido/android/sdk/capture/antifraud/Signal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;->sourceSignal:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    return-object v0
.end method

.method public value()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;->computeValue:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
