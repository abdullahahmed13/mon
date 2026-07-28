.class public final Lr01/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;
.implements Lid3/o;
.implements Lid3/p;
.implements Lid3/m;
.implements Lid3/h;


# static fields
.field public static final b:Lr01/f;

.field public static final c:Lr01/f;

.field public static final d:Lr01/f;

.field public static final e:Lr01/f;

.field public static final f:Lr01/f;

.field public static final g:Lr01/f;

.field public static final h:Lr01/f;

.field public static final i:Lr01/f;

.field public static final j:Lr01/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr01/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->b:Lr01/f;

    new-instance v0, Lr01/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->c:Lr01/f;

    new-instance v0, Lr01/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->d:Lr01/f;

    new-instance v0, Lr01/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->e:Lr01/f;

    new-instance v0, Lr01/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->f:Lr01/f;

    new-instance v0, Lr01/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->g:Lr01/f;

    new-instance v0, Lr01/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->h:Lr01/f;

    new-instance v0, Lr01/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->i:Lr01/f;

    new-instance v0, Lr01/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lr01/f;-><init>(I)V

    sput-object v0, Lr01/f;->j:Lr01/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr01/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    move-object p1, p3

    check-cast p1, Lkotlin/Pair;

    move-object/from16 v6, p4

    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v7, p5

    check-cast v7, Ljava/util/HashMap;

    move-object/from16 v0, p6

    check-cast v0, Lkotlin/Pair;

    move-object/from16 v1, p7

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v11, p8

    check-cast v11, Ltf3/b;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Liy1/a;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v1, v0

    new-instance v0, Lr01/x0;

    invoke-direct/range {v0 .. v11}, Lr01/x0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/Map;Liy1/a;ZLtf3/b;)V

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr01/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 2
    :pswitch_0
    check-cast p1, Lp01/n0;

    .line 3
    invoke-virtual {p1}, Lp01/p0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lp01/n0;->o()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr01/f;->a:I

    sparse-switch v0, :sswitch_data_0

    .line 4
    check-cast p1, Ljava/util/Map;

    check-cast p2, Liy1/a;

    .line 5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 6
    :sswitch_0
    check-cast p1, Ltf3/b;

    check-cast p2, Ltf3/b;

    .line 7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 8
    :sswitch_1
    check-cast p1, Ljava/util/Map;

    check-cast p2, Liy1/a;

    .line 9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 10
    :sswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    .line 11
    check-cast p1, Ljava/util/Collection;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/util/Map;

    check-cast p2, Liy1/a;

    check-cast p3, Ljava/lang/Long;

    .line 15
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
