.class public final Lhn2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lhn2/l;

.field public static final c:Lhn2/l;

.field public static final d:Lhn2/l;

.field public static final e:Lhn2/l;

.field public static final f:Lhn2/l;

.field public static final g:Lhn2/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhn2/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhn2/l;-><init>(I)V

    sput-object v0, Lhn2/l;->b:Lhn2/l;

    new-instance v0, Lhn2/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhn2/l;-><init>(I)V

    sput-object v0, Lhn2/l;->c:Lhn2/l;

    new-instance v0, Lhn2/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhn2/l;-><init>(I)V

    sput-object v0, Lhn2/l;->d:Lhn2/l;

    new-instance v0, Lhn2/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhn2/l;-><init>(I)V

    sput-object v0, Lhn2/l;->e:Lhn2/l;

    new-instance v0, Lhn2/l;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhn2/l;-><init>(I)V

    sput-object v0, Lhn2/l;->f:Lhn2/l;

    new-instance v0, Lhn2/l;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhn2/l;-><init>(I)V

    sput-object v0, Lhn2/l;->g:Lhn2/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhn2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhn2/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/CardAccount;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/db/CardAccount;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
