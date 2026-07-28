.class public abstract Lzo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardStage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "card_region"

    invoke-interface {p0, v1, v0}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "null"

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const-string v3, "debit_card_stage"

    invoke-interface {p0, v3, v0}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    const-string p1, "credit_card_stage"

    invoke-interface {p0, p1, v2}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
