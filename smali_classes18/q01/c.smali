.class public final Lq01/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;
.implements Lid3/m;
.implements Lid3/h;


# static fields
.field public static final b:Lq01/c;

.field public static final c:Lq01/c;

.field public static final d:Lq01/c;

.field public static final e:Lq01/c;

.field public static final f:Lq01/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lq01/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq01/c;-><init>(I)V

    sput-object v0, Lq01/c;->b:Lq01/c;

    new-instance v0, Lq01/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq01/c;-><init>(I)V

    sput-object v0, Lq01/c;->c:Lq01/c;

    new-instance v0, Lq01/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq01/c;-><init>(I)V

    sput-object v0, Lq01/c;->d:Lq01/c;

    new-instance v0, Lq01/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lq01/c;-><init>(I)V

    sput-object v0, Lq01/c;->e:Lq01/c;

    new-instance v0, Lq01/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq01/c;-><init>(I)V

    sput-object v0, Lq01/c;->f:Lq01/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq01/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    move-object v2, p2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    move-object v4, p4

    check-cast v4, Ljava/util/ArrayList;

    move-object v5, p5

    check-cast v5, Ljava/util/HashMap;

    move-object/from16 v6, p6

    check-cast v6, Ljava/util/Map;

    move-object/from16 v8, p7

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    move-object/from16 v9, p8

    check-cast v9, Liy1/a;

    new-instance v0, Lq01/o0;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lq01/o0;-><init>(Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/Map;Ltf3/b;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Liy1/a;)V

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq01/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p1, Lp01/n0;

    .line 2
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

    .line 3
    :pswitch_0
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getItemCount()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    add-int/lit8 p1, p1, 0xa

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Ljava/util/Map;

    check-cast p2, Liy1/a;

    check-cast p3, Ljava/lang/Long;

    .line 8
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
