.class public final synthetic Lco/mona/android/feature/dust_conversion/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/dust_conversion/l;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/dust_conversion/l;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/dust_conversion/i;->a:I

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/i;->b:Lco/mona/android/feature/dust_conversion/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lco/mona/android/feature/dust_conversion/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getDustConversionConfig()Lco/mona/android/core/data/model/DustConversionConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DustConversionConfig;->getDustDepositCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "/"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "CRO/MCO"

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/i;->b:Lco/mona/android/feature/dust_conversion/l;

    const v1, 0x7f151c4c

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getDustConversionConfig()Lco/mona/android/core/data/model/DustConversionConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DustConversionConfig;->getDustDepositCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "/"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "CRO/MCO"

    :cond_3
    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/i;->b:Lco/mona/android/feature/dust_conversion/l;

    iget-object v0, v0, Lco/mona/android/feature/dust_conversion/l;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v1, 0x7f151c3a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    const-string v0, ""

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->getConversionOptions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lco/mona/android/feature/dust_conversion/i;->b:Lco/mona/android/feature/dust_conversion/l;

    if-lez v1, :cond_5

    iget-object v1, v2, Lco/mona/android/feature/dust_conversion/l;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->getConversionOptions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->getConversionOptions()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x1

    if-le p1, v3, :cond_4

    const-string/jumbo p1, "s"

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f151c47

    invoke-virtual {v1, v2, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :cond_5
    iget-object p1, v2, Lco/mona/android/feature/dust_conversion/l;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f151c49

    invoke-virtual {p1, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_7

    :cond_6
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_7
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getDustConversionConfig()Lco/mona/android/core/data/model/DustConversionConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DustConversionConfig;->getDustDepositCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "/"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, "CRO/MCO"

    :cond_9
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/i;->b:Lco/mona/android/feature/dust_conversion/l;

    const v1, 0x7f151c4b

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
