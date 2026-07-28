.class public final Lco/mona/android/updowns/data/repository/KnockOutRepository$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/updowns/data/repository/KnockOutRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getKoin(Lco/mona/android/updowns/data/repository/KnockOutRepository;)Lxk3/a;
    .locals 0
    .param p0    # Lco/mona/android/updowns/data/repository/KnockOutRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic submitContractOrders$default(Lco/mona/android/updowns/data/repository/KnockOutRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    if-nez p13, :cond_2

    and-int/lit8 p13, p12, 0x4

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p12, p12, 0x8

    if-eqz p12, :cond_1

    move-object p4, v0

    :cond_1
    invoke-interface/range {p0 .. p11}, Lco/mona/android/updowns/data/repository/KnockOutRepository;->submitContractOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: submitContractOrders"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
