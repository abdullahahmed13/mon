.class public final Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/HighlightState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/HighlightState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/HighlightState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/HighlightState;",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/HighlightState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/HighlightState;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/HighlightState;

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/HighlightState;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)V

    return-object v0
.end method
