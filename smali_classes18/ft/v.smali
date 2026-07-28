.class public final Lft/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lft/a0;


# direct methods
.method public synthetic constructor <init>(Lft/a0;I)V
    .locals 0

    iput p2, p0, Lft/v;->a:I

    iput-object p1, p0, Lft/v;->b:Lft/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lft/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, p0, Lft/v;->b:Lft/a0;

    iget-object v0, v0, Lft/a0;->b:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    iget-object v0, p0, Lft/v;->b:Lft/a0;

    iget-object v0, v0, Lft/a0;->d:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->setCardCache(Lco/mona/android/feature/card/api/data/response/Card;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
