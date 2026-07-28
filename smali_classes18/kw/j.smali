.class public final Lkw/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/DialogRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw/j;->a:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p2, p0, Lkw/j;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lkw/j;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lkw/j;->d:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    return-void
.end method


# virtual methods
.method public final getCardCache()Lco/mona/android/feature/card/api/data/response/Card;
    .locals 1

    iget-object v0, p0, Lkw/j;->d:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    return-object v0
.end method

.method public final getCardProgram()Lco/mona/android/core/data/model/enumData/CardProgramEnum;
    .locals 1

    iget-object v0, p0, Lkw/j;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->US:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final isCardFrozen(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->isCardFreezedByAnyParty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lkw/j;->showCardFrozenDialog(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final showCardFrozenDialog(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)V
    .locals 28

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed()Z

    move-result v1

    iget-object v2, v0, Lkw/j;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const v3, 0x7f150289

    const v4, 0x7f151586

    const/4 v5, 0x0

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/Card;->isFreezedByi2C()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/Card;->isFreezedStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/Card;->getFreezed()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    sget-object v1, Lkw/i;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const v1, 0x7f15041b

    goto :goto_0

    :pswitch_1
    const v1, 0x7f1505ce

    goto :goto_0

    :pswitch_2
    const v1, 0x7f1506d6

    goto :goto_0

    :pswitch_3
    const v1, 0x7f154c35

    goto :goto_0

    :pswitch_4
    const v1, 0x7f1540c0

    goto :goto_0

    :pswitch_5
    const v1, 0x7f15220a

    :goto_0
    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhq2/d;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const-string v5, "CardStatusHelper_isCardFrozen_freezed"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    sget-object v13, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    sget-object v1, Lkw/i;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    const v1, 0x7f15041a

    goto :goto_3

    :pswitch_7
    const v1, 0x7f1505cd

    goto :goto_3

    :pswitch_8
    const v1, 0x7f1506d5

    goto :goto_3

    :pswitch_9
    const v1, 0x7f154c34

    goto :goto_3

    :pswitch_a
    const v1, 0x7f1540bf

    goto :goto_3

    :pswitch_b
    const v1, 0x7f152209

    :goto_3
    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff8

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhq2/b;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "CardStatusHelper_isCardFrozen_isCardFreezedByAnyParty"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
