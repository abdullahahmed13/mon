.class public final Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState$Companion;",
        "",
        "<init>",
        "()V",
        "getIconState",
        "Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;",
        "index",
        "",
        "currentRating",
        "",
        "transitionRating",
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
    invoke-direct {p0}, Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIconState(IFF)Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    cmpg-float v0, p2, p3

    if-gtz v0, :cond_2

    int-to-float p1, p1

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    sget-object p1, Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;->FULL:Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;

    return-object p1

    :cond_0
    cmpg-float p1, p1, p3

    if-gez p1, :cond_1

    sget-object p1, Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;->TRANSITION:Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;->EMPTY:Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;

    return-object p1

    :cond_2
    float-to-int p2, p3

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_3

    sget-object p1, Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;->TRANSITION:Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;

    return-object p1

    :cond_3
    int-to-float p1, p1

    cmpg-float p1, p1, p3

    if-gez p1, :cond_4

    sget-object p1, Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;->FULL:Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;->EMPTY:Lco/mona/android/feature/app_rate/impl/data/model/uio/RatingIconState;

    return-object p1
.end method
