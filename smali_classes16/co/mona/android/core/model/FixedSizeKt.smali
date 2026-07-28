.class public final Lco/mona/android/core/model/FixedSizeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/model/FixedSizeKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0001\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "mapToCreditCardPurchaseSide",
        "Lco/mona/android/core/model/FixedSide;",
        "FIXED_SIDE_PARAM",
        "",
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


# static fields
.field public static final FIXED_SIDE_PARAM:Ljava/lang/String; = "fixed_side"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final mapToCreditCardPurchaseSide(Lco/mona/android/core/model/FixedSide;)Lco/mona/android/core/model/FixedSide;
    .locals 1
    .param p0    # Lco/mona/android/core/model/FixedSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/core/model/FixedSizeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lco/mona/android/core/model/FixedSide;->CRYPTO:Lco/mona/android/core/model/FixedSide;

    return-object p0

    :cond_1
    sget-object p0, Lco/mona/android/core/model/FixedSide;->NATIVE:Lco/mona/android/core/model/FixedSide;

    return-object p0
.end method
