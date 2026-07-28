.class final Lco/mona/android/core/data/model/data/CountdownTask$run$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/data/CountdownTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/model/data/CountdownTask;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/data/CountdownTask;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/data/CountdownTask$run$1;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask$run$1;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-static {v0}, Lco/mona/android/core/data/model/data/CountdownTask;->access$getPublishSubject$p(Lco/mona/android/core/data/model/data/CountdownTask;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask$run$1;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/CountdownTask;->getEndAt()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lco/mona/android/core/data/model/data/CountdownTask$run$1;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-static {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->access$getPublishSubject$p(Lco/mona/android/core/data/model/data/CountdownTask;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/data/CountdownTask$run$1;->accept(Ljava/lang/Integer;)V

    return-void
.end method
