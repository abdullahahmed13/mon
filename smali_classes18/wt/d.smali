.class public final Lwt/d;
.super Lvt/h;
.source "SourceFile"


# instance fields
.field public final o1:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public p1:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lcu/a;Lu92/a;)V
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-direct {p0, v0, p1, p2, p3}, Lvt/h;-><init>(Lco/mona/android/core/data/model/enumData/CardProgramEnum;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lcu/a;Lu92/a;)V

    iput-object p1, p0, Lwt/d;->o1:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lwt/d;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final i1(Ljava/lang/String;Z)V
    .locals 0

    const-string p1, "jade"

    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lvt/h;->i1(Ljava/lang/String;Z)V

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object p2, p0, Lwt/d;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object p1, p0, Lwt/d;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lwt/d;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
