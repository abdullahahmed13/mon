.class public final Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;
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
.method public static isShowGooglePayCardInfo(Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;)Z
    .locals 1
    .param p0    # Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;

    if-nez v0, :cond_1

    instance-of v0, p0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;

    if-nez v0, :cond_1

    instance-of v0, p0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardNotAddedToGooglePay;

    if-nez v0, :cond_1

    instance-of p0, p0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
