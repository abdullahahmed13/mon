.class public final Lou/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lou/p;

.field public static final c:Lou/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lou/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lou/p;-><init>(I)V

    sput-object v0, Lou/p;->b:Lou/p;

    new-instance v0, Lou/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lou/p;-><init>(I)V

    sput-object v0, Lou/p;->c:Lou/p;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lou/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lou/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
