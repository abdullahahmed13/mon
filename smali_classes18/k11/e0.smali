.class public final Lk11/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/j1;
.implements Lid3/o;


# static fields
.field public static final b:Lk11/e0;

.field public static final c:Lk11/e0;

.field public static final d:Lk11/e0;

.field public static final e:Lk11/e0;

.field public static final f:Lk11/e0;

.field public static final g:Lk11/e0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lk11/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk11/e0;-><init>(I)V

    sput-object v0, Lk11/e0;->b:Lk11/e0;

    new-instance v0, Lk11/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk11/e0;-><init>(I)V

    sput-object v0, Lk11/e0;->c:Lk11/e0;

    new-instance v0, Lk11/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk11/e0;-><init>(I)V

    sput-object v0, Lk11/e0;->d:Lk11/e0;

    new-instance v0, Lk11/e0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lk11/e0;-><init>(I)V

    sput-object v0, Lk11/e0;->e:Lk11/e0;

    new-instance v0, Lk11/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk11/e0;-><init>(I)V

    sput-object v0, Lk11/e0;->f:Lk11/e0;

    new-instance v0, Lk11/e0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk11/e0;-><init>(I)V

    sput-object v0, Lk11/e0;->g:Lk11/e0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk11/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 16

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/io/ByteStreamsKt;->b(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/p;->o([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v7, ""

    const/4 v12, 0x0

    const/4 v6, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v2 .. v15}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;-><init>(Ljava/util/List;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v1, Lk11/h0;->b:Lcom/google/gson/Gson;

    const-class v2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    if-nez v0, :cond_1

    new-instance v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v6, ""

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v1 .. v14}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;-><init>(Ljava/util/List;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lr3/b;

    const-string v2, "Cannot read widget data"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk11/e0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Lcom/google/common/hash/y;)Lkotlin/Unit;
    .locals 1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    sget-object v0, Lk11/h0;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/common/hash/y;->write([B)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 14

    new-instance v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v10, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;-><init>(Ljava/util/List;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
