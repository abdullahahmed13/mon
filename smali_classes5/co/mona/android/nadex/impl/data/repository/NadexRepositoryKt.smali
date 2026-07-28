.class public final Lco/mona/android/nadex/impl/data/repository/NadexRepositoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aa\u0010\n\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "",
        "isTakeProfit",
        "roundedValue",
        "breakEvenPrice",
        "ceiling",
        "floor",
        "maxValue",
        "maxDecimals",
        "Lrb2/r0;",
        "getValidationResult",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrb2/r0;",
        "impl_prodRelease"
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
.method public static final getValidationResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrb2/r0;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/TPSLValidationError;->MAXIMUM_LOSS_EXCEEDED:Lco/mona/android/nadex/data/model/TPSLValidationError;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/TPSLValidationError;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lrb2/j0;->a:Lrb2/j0;

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/nadex/data/model/TPSLValidationError;->PROFITS_NOT_GUARANTEED:Lco/mona/android/nadex/data/model/TPSLValidationError;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/TPSLValidationError;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lrb2/m0;

    invoke-direct {p0, p1, p3}, Lrb2/m0;-><init>(ZLjava/lang/String;)V

    return-object p0

    :cond_1
    sget-object v0, Lco/mona/android/nadex/data/model/TPSLValidationError;->LOSS_NOT_GUARANTEED:Lco/mona/android/nadex/data/model/TPSLValidationError;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/TPSLValidationError;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lrb2/m0;

    invoke-direct {p0, p1, p3}, Lrb2/m0;-><init>(ZLjava/lang/String;)V

    return-object p0

    :cond_2
    sget-object p3, Lco/mona/android/nadex/data/model/TPSLValidationError;->VALUE_CANNOT_BE_REACHED:Lco/mona/android/nadex/data/model/TPSLValidationError;

    invoke-virtual {p3}, Lco/mona/android/nadex/data/model/TPSLValidationError;->getErrorCode()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p0, Lrb2/o0;

    invoke-direct {p0, p1, p4, p5, p6}, Lrb2/o0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object p3, Lco/mona/android/nadex/data/model/TPSLValidationError;->LOSS_NOT_POSSIBLE:Lco/mona/android/nadex/data/model/TPSLValidationError;

    invoke-virtual {p3}, Lco/mona/android/nadex/data/model/TPSLValidationError;->getErrorCode()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p0, Lrb2/i0;->a:Lrb2/i0;

    return-object p0

    :cond_4
    sget-object p3, Lco/mona/android/nadex/data/model/TPSLValidationError;->PRICE_IS_NOT_ROUNDED:Lco/mona/android/nadex/data/model/TPSLValidationError;

    invoke-virtual {p3}, Lco/mona/android/nadex/data/model/TPSLValidationError;->getErrorCode()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p0, Lrb2/k0;

    invoke-direct {p0, p1, p2}, Lrb2/k0;-><init>(ZLjava/lang/String;)V

    return-object p0

    :cond_5
    sget-object p2, Lco/mona/android/nadex/data/model/TPSLValidationError;->DECIMALS_EXCEED:Lco/mona/android/nadex/data/model/TPSLValidationError;

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/TPSLValidationError;->getErrorCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p0, Lrb2/h0;

    invoke-direct {p0, p7}, Lrb2/h0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    sget-object p2, Lco/mona/android/nadex/data/model/TPSLValidationError;->PROFIT_NOT_POSSIBLE:Lco/mona/android/nadex/data/model/TPSLValidationError;

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/TPSLValidationError;->getErrorCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lrb2/l0;

    invoke-direct {p0, p1, p4, p5}, Lrb2/l0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    sget-object p0, Lrb2/n0;->a:Lrb2/n0;

    return-object p0
.end method

.method public static synthetic getValidationResult$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lrb2/r0;
    .locals 1

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move-object p7, v0

    :cond_5
    invoke-static/range {p0 .. p7}, Lco/mona/android/nadex/impl/data/repository/NadexRepositoryKt;->getValidationResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrb2/r0;

    move-result-object p0

    return-object p0
.end method
