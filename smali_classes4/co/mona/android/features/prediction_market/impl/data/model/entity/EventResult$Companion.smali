.class public final Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;",
        "str",
        "",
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
    invoke-direct {p0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7577b67

    if-eq v0, v1, :cond_5

    const/16 v1, 0xdc1

    if-eq v0, v1, :cond_3

    const v1, 0x1d2e7

    if-eq v0, v1, :cond_2

    const v1, 0x3651d4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "tied"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;->TIED:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    return-object p1

    :cond_2
    const-string/jumbo v0, "yes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;->YES:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    return-object p1

    :cond_3
    const-string/jumbo v0, "no"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;->NO:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    return-object p1

    :cond_5
    const-string v0, "canceled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    :goto_0
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;->UNKNOWN:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    return-object p1

    :cond_7
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;->CANCELED:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    return-object p1
.end method
