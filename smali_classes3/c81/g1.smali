.class public abstract Lc81/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)Lc81/d1;
    .locals 7

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p0, Lkotlin/Result$Failure;

    if-nez v0, :cond_0

    sget-object p0, Lc81/c1;->a:Lc81/c1;

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Lco/mona/android/core/data/model/ApiException;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/core/data/model/ApiException;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const v0, 0x7f152743

    const v2, 0x7f152748

    const/4 v3, 0x0

    if-nez p0, :cond_2

    new-instance p0, Lc81/b1;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v3, [Ljava/lang/String;

    invoke-direct {v4, v2, v5, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v2, v0, v3, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p0, v4, v2}, Lc81/b1;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_6

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitlePayload()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_4

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    if-nez v5, :cond_5

    new-array v5, v3, [Ljava/lang/String;

    :cond_5
    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-direct {v2, v4, v5, v1}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_6
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v3, [Ljava/lang/String;

    invoke-direct {v4, v2, v5, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v2, v4

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_a

    new-instance v0, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessagePayload()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_8

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {p0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object p0, v1

    :goto_5
    if-nez p0, :cond_9

    new-array p0, v3, [Ljava/lang/String;

    :cond_9
    array-length v3, p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, v4, p0, v1}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :cond_a
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {p0, v0, v3, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v0, p0

    :goto_6
    new-instance p0, Lc81/b1;

    invoke-direct {p0, v2, v0}, Lc81/b1;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p0
.end method
