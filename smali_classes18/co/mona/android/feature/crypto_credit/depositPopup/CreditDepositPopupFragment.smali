.class public final Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;
.super Lee/t0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;",
        "Lee/t0;",
        "<init>",
        "()V",
        "Companion",
        "crypto_credit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final z1:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;


# instance fields
.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->z1:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/t0;-><init>()V

    new-instance v0, Loy/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loy/m;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->v1:Laf3/n;

    new-instance v0, Loy/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loy/m;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->w1:Laf3/n;

    new-instance v0, Loy/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Loy/m;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->x1:Laf3/n;

    new-instance v0, Loy/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Loy/m;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->y1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final O0()I
    .locals 1

    const v0, 0x7f0e0377

    return v0
.end method

.method public final P0()Loy/s;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy/s;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lox1/u;

    const/16 p1, 0xf

    invoke-direct {v3, p1}, Lox1/u;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "firstDepositResult"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->P0()Loy/s;

    move-result-object p1

    iget-object p1, p1, Loy/s;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Loy/r;->CANCEL:Loy/r;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->P0()Loy/s;

    move-result-object p1

    iget-object p1, p1, Loy/s;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b02ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0b0590

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lom/t;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lom/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->P0()Loy/s;

    move-result-object v1

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loy/x;

    iget-object p1, p1, Loy/x;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Ljk/t;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Loy/n;

    invoke-direct {p2, p0}, Loy/n;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Loy/q;

    invoke-direct {p2, p0}, Loy/q;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "CreditDepositPopupFragment_selectCreditDepositCurrencyViewModel.clickPublishSubject"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;

    iget-object p2, p0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->x1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;

    move-result-object v2

    const/high16 p1, 0x10a0000

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p1, 0x7f010052

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p1, 0x7f010050

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const p1, 0x10a0001

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/16 v10, 0x104

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lox1/u;

    const/16 p2, 0x10

    invoke-direct {v4, p2}, Lox1/u;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "updateTitle"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->P0()Loy/s;

    move-result-object v7

    new-instance p2, Lnn2/e;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "CreditDepositPopupFragment_updateTitleBar"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
