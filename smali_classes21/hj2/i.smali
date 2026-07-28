.class public final Lhj2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lhj2/i;

.field public static final c:Lhj2/i;

.field public static final d:Lhj2/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhj2/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhj2/i;-><init>(I)V

    sput-object v0, Lhj2/i;->b:Lhj2/i;

    new-instance v0, Lhj2/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhj2/i;-><init>(I)V

    sput-object v0, Lhj2/i;->c:Lhj2/i;

    new-instance v0, Lhj2/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhj2/i;-><init>(I)V

    sput-object v0, Lhj2/i;->d:Lhj2/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhj2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhj2/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
