.class public final Ltj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/repository/HelpCenterUrlRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/repository/HelpCenterUrlRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj/a;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Ltj/a;->b:Lco/mona/android/core/i0;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/core/data/model/appConfig/AppConfig;
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ltj/a;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Ltj/a;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ltj/a;->a()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    const-string v1, "/"

    const-string v2, "https://help.crypto.com/"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getHelpCenter()Lco/mona/android/core/data/model/appConfig/HelpCenterConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/HelpCenterConfig;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v3, Ltj/b;->c:Lco/mona/android/core/repository/UrlRepository$Companion;

    iget-object v0, p0, Ltj/a;->b:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toHelpCenterUrlLocale(Ljava/util/Locale;)Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toHelpCenterUrlLocale(Ljava/util/Locale;)Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/repository/UrlRepository$Companion;->getUrl$impl_prodRelease$default(Lco/mona/android/core/repository/UrlRepository$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/url/HelpCenterUrl;->getCategoryType()Lco/mona/android/core/data/model/url/HelpCenterCategory;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/url/HelpCenterUrl;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/url/HelpCenterUrl;->getLocalisedIds()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/url/HelpCenterUrl;->getAnchorId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/url/HelpCenterUrl;->getLocalisedAnchorIds()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Ltj/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/url/HelpCenterCategory;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ltj/a;->d()Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ltj/a;->d()Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :cond_4
    :goto_1
    if-eqz v3, :cond_7

    const/4 p1, 0x0

    const-string v5, "#"

    invoke-static {v3, v5, p1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v3

    :cond_7
    :goto_3
    const-string p1, "/"

    invoke-static {v4, v0, p1, v1, v2}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lco/mona/android/core/data/model/url/HelpCenterLanguage;
    .locals 6

    invoke-static {}, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    invoke-virtual {p0}, Ltj/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    if-nez v1, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->ENGLISH:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final e(Ljava/lang/String;Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;
    .locals 10

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {}, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    new-instance v6, Ltf/a;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ltf/a;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x1e

    const-string/jumbo v3, "|"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "("

    const-string v3, ")"

    invoke-static {v2, v0, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lco/mona/android/core/data/model/url/HelpCenterCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    new-instance v8, Ltf/a;

    const/16 v2, 0xb

    invoke-direct {v8, v2}, Ltf/a;-><init>(I)V

    const/4 v7, 0x0

    const/16 v9, 0x1e

    const-string/jumbo v5, "|"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "(?:"

    invoke-static {v4, v2, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "^https://help.crypto.com/"

    const-string v5, "/"

    const-string v6, "/([0-9]+)(?:-.*)?(?:#(.*))?/?$"

    invoke-static {v4, v0, v5, v2, v6}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lkotlin/text/e;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/text/e;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/text/e;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Ltj/a;->d()Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lco/mona/android/core/data/model/url/HelpCenterUrl;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/url/HelpCenterUrl;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/url/HelpCenterUrl;->getLocalisedIds()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v4, :cond_5

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_2
    check-cast v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;

    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0, p2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p0}, Ltj/a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
