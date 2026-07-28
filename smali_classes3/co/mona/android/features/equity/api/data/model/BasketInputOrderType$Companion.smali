.class public final Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;",
        "value",
        "",
        "toStorageString",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "OnetimeBuy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    return-object p1

    :cond_0
    const-string v0, "RecurringBuy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    return-object p1
.end method

.method public final toStorageString(Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;)Ljava/lang/String;
    .locals 1
    .param p1    # Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    if-eqz v0, :cond_0

    const-string p1, "OnetimeBuy"

    return-object p1

    :cond_0
    instance-of p1, p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    if-eqz p1, :cond_1

    const-string p1, "RecurringBuy"

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
