.class public final Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;
.super Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;",
        "Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Manufacturer;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    sget-object v0, Lcom/onfido/android/sdk/capture/antifraud/Signal;->MANUFACTURER:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v1, Lcom/onfido/android/sdk/capture/antifraud/Manufacturer$1;->INSTANCE:Lcom/onfido/android/sdk/capture/antifraud/Manufacturer$1;

    const-string v2, "manufacturer"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/onfido/android/sdk/capture/antifraud/BuildExtractedSignal;-><init>(Lcom/onfido/android/sdk/capture/antifraud/Signal;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
