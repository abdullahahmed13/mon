.class public final Lpv/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lpv/m;

.field public static final c:Lpv/m;

.field public static final d:Lpv/m;

.field public static final e:Lpv/m;

.field public static final f:Lpv/m;

.field public static final g:Lpv/m;

.field public static final h:Lpv/m;

.field public static final i:Lpv/m;

.field public static final j:Lpv/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lpv/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->b:Lpv/m;

    new-instance v0, Lpv/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->c:Lpv/m;

    new-instance v0, Lpv/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->d:Lpv/m;

    new-instance v0, Lpv/m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->e:Lpv/m;

    new-instance v0, Lpv/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->f:Lpv/m;

    new-instance v0, Lpv/m;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->g:Lpv/m;

    new-instance v0, Lpv/m;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->h:Lpv/m;

    new-instance v0, Lpv/m;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->i:Lpv/m;

    new-instance v0, Lpv/m;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpv/m;-><init>(I)V

    sput-object v0, Lpv/m;->j:Lpv/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpv/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpv/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    instance-of v3, v2, Lco/mona/android/core/data/model/db/User;

    if-nez v3, :cond_1

    instance-of v3, v2, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v3, :cond_0

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    sget-object p1, Lpv/d;->DONE_ALL_US:Lpv/d;

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p1, Lpv/d;->DONE_LOCK:Lpv/d;

    :goto_3
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lpv/d;->DONE_ALL_SG:Lpv/d;

    goto :goto_4

    :cond_5
    sget-object p1, Lpv/d;->DONE_LOCK:Lpv/d;

    :goto_4
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
