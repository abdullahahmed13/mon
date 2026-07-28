.class public final Lxu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu/f;->a:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    iput-object p2, p0, Lxu/f;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lxu/f;->a:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lxu/f;->b:Landroid/os/Bundle;

    const-string v3, "MONACO_CARDS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v2, v4, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Q:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v6}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v5, v3

    :cond_4
    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    iput-object v5, v4, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->P:Lco/mona/android/core/model/MonacoCard;

    goto :goto_2

    :cond_5
    sget-object v2, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    iget-object v2, v4, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->S:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/ErrorHandler;

    new-instance v5, Ljava/io/IOException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v16, 0xff8

    const/16 v17, 0x0

    const-string/jumbo v6, "onCreate"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    sget-object v1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->E0()V

    return-void
.end method
