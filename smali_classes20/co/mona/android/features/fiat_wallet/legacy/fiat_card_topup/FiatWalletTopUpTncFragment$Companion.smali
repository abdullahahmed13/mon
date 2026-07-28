.class public final Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R*\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lqn1/p0;",
        "onContinueBtnClickPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "getOnContinueBtnClickPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "setOnContinueBtnClickPublishSubject",
        "(Lio/reactivex/rxjava3/subjects/PublishSubject;)V",
        "legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOnContinueBtnClickPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;->d1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final setOnContinueBtnClickPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;",
            ")V"
        }
    .end annotation

    sput-object p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;->d1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method
