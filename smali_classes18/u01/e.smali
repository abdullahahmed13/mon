.class public final Lu01/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;
.implements Lid3/j;
.implements Lid3/h;


# static fields
.field public static final b:Lu01/e;

.field public static final c:Lu01/e;

.field public static final d:Lu01/e;

.field public static final e:Lu01/e;

.field public static final f:Lu01/e;

.field public static final g:Lu01/e;

.field public static final h:Lu01/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lu01/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu01/e;-><init>(I)V

    sput-object v0, Lu01/e;->b:Lu01/e;

    new-instance v0, Lu01/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu01/e;-><init>(I)V

    sput-object v0, Lu01/e;->c:Lu01/e;

    new-instance v0, Lu01/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu01/e;-><init>(I)V

    sput-object v0, Lu01/e;->d:Lu01/e;

    new-instance v0, Lu01/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu01/e;-><init>(I)V

    sput-object v0, Lu01/e;->e:Lu01/e;

    new-instance v0, Lu01/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu01/e;-><init>(I)V

    sput-object v0, Lu01/e;->f:Lu01/e;

    new-instance v0, Lu01/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu01/e;-><init>(I)V

    sput-object v0, Lu01/e;->g:Lu01/e;

    new-instance v0, Lu01/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lu01/e;-><init>(I)V

    sput-object v0, Lu01/e;->h:Lu01/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu01/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    move-object v3, p3

    check-cast v3, Ljava/util/ArrayList;

    move-object v4, p4

    check-cast v4, Ljava/util/Map;

    move-object v5, p5

    check-cast v5, Liy1/a;

    new-instance v0, Lu01/d0;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lu01/d0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Liy1/a;)V

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu01/e;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    :pswitch_0
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;

    .line 2
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 3
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 5
    sget-object p1, Lco/mona/android/feature_coin_track/api/b;->a:Lco/mona/android/feature_coin_track/api/CategoryTimeframeManager$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/CategoryTimeframeManager$Companion;->getDEFAULT_TIMEFRAME()Lco/mona/android/feature_coin_track/api/a;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getItemCount()I

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    add-int/lit8 p1, p1, 0xa

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_3
    check-cast p1, Lp01/n0;

    .line 11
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
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Ljava/util/Map;

    check-cast p2, Liy1/a;

    check-cast p3, Ljava/lang/Long;

    .line 13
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
