.class public final Lr01/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lr01/n0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr01/n0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01/w;->a:Lr01/n0;

    iput-object p2, p0, Lr01/w;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    new-instance v0, Lr01/a;

    iget-object v1, p0, Lr01/w;->a:Lr01/n0;

    iget-object v2, p0, Lr01/w;->b:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    const-wide/16 v2, 0x2bc

    invoke-static {p1, v0, v2, v3, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->pairWithDelay(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JLio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
