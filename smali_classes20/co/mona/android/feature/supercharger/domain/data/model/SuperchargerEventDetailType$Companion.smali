.class public final Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;",
        "",
        "<init>",
        "()V",
        "fromEvent",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;",
        "event",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;",
        "pool",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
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
    invoke-direct {p0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromEvent(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;
    .locals 1
    .param p1    # Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getReward()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getStatus()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getStatus()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "forfeited"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->FORFEITED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p1

    :sswitch_1
    const-string p1, "paid"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->DELIVERED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p1

    :sswitch_2
    const-string p1, "rejected"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->REJECTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p1

    :sswitch_3
    const-string p1, "accepted"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_4
    :goto_0
    const-string p1, "acceptance"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "reward"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const-string p1, "pending"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->ACTION_REQUIRED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p1

    :cond_6
    const-string p1, "preparing"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "charging"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "calculating"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->STANDARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p1

    :cond_8
    :goto_1
    sget-object p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->STANDARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p1

    :cond_9
    sget-object p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->ACCEPTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p1

    :cond_a
    sget-object p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->STANDARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ff16059 -> :sswitch_3
        -0x2444eb82 -> :sswitch_2
        0x3462cc -> :sswitch_1
        0x603c2252 -> :sswitch_0
    .end sparse-switch
.end method
