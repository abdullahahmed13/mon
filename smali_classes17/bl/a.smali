.class public final Lbl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:Lk72/a;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lk72/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/a;->a:Ljava/util/Collection;

    iput-object p2, p0, Lbl/a;->b:Lk72/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/core/data/model/db/CardAccount;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lb32/b;

    const/16 v1, 0xc

    invoke-direct {v3, p1, v1}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "getCurrencyInfoRx"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Laa3/f;

    iget-object v1, p0, Lbl/a;->b:Lk72/a;

    iget-object v2, p0, Lbl/a;->a:Ljava/util/Collection;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p1, v1, v3}, Laa3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
