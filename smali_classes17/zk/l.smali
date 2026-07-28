.class public final Lzk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzk/s;


# direct methods
.method public constructor <init>(ZLzk/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzk/l;->a:Z

    iput-object p2, p0, Lzk/l;->b:Lzk/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, Lzk/l;->a:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lzk/l;->b:Lzk/s;

    iget-object v1, v1, Lzk/s;->l:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lad1/r;

    const/16 v0, 0x11

    invoke-direct {v5, p1, v0}, Lad1/r;-><init>(Ljava/util/List;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "getCurrencyInfo"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
