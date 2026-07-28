.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;,
        Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$StatusType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0002\n\u000bJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u001c\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\u0008H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;",
        "",
        "createLimitOrderEvent",
        "",
        "cancelLimitOrderEvent",
        "observeLimitOrderNumberUpdateEvent",
        "Lkotlinx/coroutines/Job;",
        "onEvent",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;",
        "StatusType",
        "OrderNumberEvent",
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


# virtual methods
.method public abstract cancelLimitOrderEvent()V
.end method

.method public abstract createLimitOrderEvent()V
.end method

.method public abstract observeLimitOrderNumberUpdateEvent(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
