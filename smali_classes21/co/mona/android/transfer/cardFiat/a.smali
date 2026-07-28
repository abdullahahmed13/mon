.class public final Lco/mona/android/transfer/cardFiat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

.field public final synthetic b:Lco/mona/android/core/data/model/db/Contact;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;Lco/mona/android/core/data/model/db/Contact;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/cardFiat/a;->a:Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    iput-object p2, p0, Lco/mona/android/transfer/cardFiat/a;->b:Lco/mona/android/core/data/model/db/Contact;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lej2/a;

    iget-object p1, p0, Lco/mona/android/transfer/cardFiat/a;->a:Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    const/4 v1, 0x6

    invoke-direct {v3, p1, v1}, Lej2/a;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "sendPopup"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Leb2/k;

    iget-object v1, p0, Lco/mona/android/transfer/cardFiat/a;->b:Lco/mona/android/core/data/model/db/Contact;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v1, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
