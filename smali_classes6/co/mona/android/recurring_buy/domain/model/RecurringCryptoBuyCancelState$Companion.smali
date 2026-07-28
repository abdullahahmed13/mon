.class public final Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;",
        "",
        "<init>",
        "()V",
        "fromScheduleStatus",
        "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;",
        "hasPendingOrder",
        "",
        "domain_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromScheduleStatus(Z)Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->NO_PENDING_ORDER:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->PENDING_ORDER_CANNOT_REFUND:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
