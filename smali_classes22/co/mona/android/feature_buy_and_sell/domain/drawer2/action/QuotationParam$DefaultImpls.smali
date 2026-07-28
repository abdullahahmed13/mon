.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;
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
.method public static synthetic cloneWith$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;ZILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;->getPreviewPrime()Z

    move-result p1

    :cond_0
    invoke-interface {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;->cloneWith(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cloneWith"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
