.class public final Lsf1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf1/h;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lco/mona/android/core/data/model/viban/VibanDepositConfig;
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lsf1/h;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lsf1/h;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "SGD"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getSgFastEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getSgFast()Lco/mona/android/core/data/model/viban/VibanDepositConfig;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "TRY"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getTrRemittanceEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getTrRemittance()Lco/mona/android/core/data/model/viban/VibanDepositConfig;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "EUR"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/viban/VibanDepositConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/viban/VibanDepositConfig;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lsf1/g;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Lsf1/g;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    throw p1
.end method
