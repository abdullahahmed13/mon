.class public final Lza/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/c;
.implements Lid3/p;


# static fields
.field public static final b:Lza/i;

.field public static final c:Lza/i;

.field public static final d:Lza/i;

.field public static final e:Lza/i;

.field public static final f:Lza/i;

.field public static final g:Lza/i;

.field public static final h:Lza/i;

.field public static final i:Lza/i;

.field public static final j:Lza/i;

.field public static final k:Lza/i;

.field public static final l:Lza/i;

.field public static final m:Lza/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lza/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->b:Lza/i;

    new-instance v0, Lza/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->c:Lza/i;

    new-instance v0, Lza/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->d:Lza/i;

    new-instance v0, Lza/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->e:Lza/i;

    new-instance v0, Lza/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->f:Lza/i;

    new-instance v0, Lza/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->g:Lza/i;

    new-instance v0, Lza/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->h:Lza/i;

    new-instance v0, Lza/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->i:Lza/i;

    new-instance v0, Lza/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->j:Lza/i;

    new-instance v0, Lza/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->k:Lza/i;

    new-instance v0, Lza/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->l:Lza/i;

    new-instance v0, Lza/i;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lza/i;-><init>(I)V

    sput-object v0, Lza/i;->m:Lza/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lza/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lza/i;->a:I

    packed-switch v0, :pswitch_data_0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 23
    :pswitch_2
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 24
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 26
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 28
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 29
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 30
    :pswitch_6
    check-cast p1, Lkotlin/Pair;

    .line 31
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    return-object p1

    .line 32
    :pswitch_7
    check-cast p1, Loa/m;

    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 35
    :pswitch_8
    check-cast p1, Loa/m;

    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lza/i;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    check-cast p2, Ljava/util/List;

    .line 2
    sget-object v0, Llm3/a;->a:Le81/c0;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    .line 8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAccountId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    .line 11
    new-instance v0, Lxn/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lxn/a;-><init>(I)V

    new-instance v1, Landroidx/camera/core/internal/compat/workaround/a;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Landroidx/camera/core/internal/compat/workaround/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/db/Account;->setWallets(Ljava/util/ArrayList;)V

    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    .line 14
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/m;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loa/m;

    if-eqz v2, :cond_2

    .line 15
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 16
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_3
    sget-object p1, Loa/l;->b:Loa/l;

    .line 18
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Loa/n;

    return p1
.end method
