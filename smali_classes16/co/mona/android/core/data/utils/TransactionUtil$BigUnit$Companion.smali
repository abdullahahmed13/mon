.class public final Lco/mona/android/core/data/utils/TransactionUtil$BigUnit$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/TransactionUtil$BigUnit$Companion;",
        "",
        "<init>",
        "()V",
        "getFrom",
        "Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;",
        "value",
        "Ljava/math/BigDecimal;",
        "core-data_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFrom(Ljava/math/BigDecimal;)Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;
    .locals 7
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->values()[Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/i;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->getPowN()I

    move-result v2

    int-to-double v5, v2

    cmpl-double v2, v3, v5

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    if-nez v1, :cond_3

    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->SMALLER_THAN_THOUSAND:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    return-object p1

    :cond_3
    return-object v1
.end method
