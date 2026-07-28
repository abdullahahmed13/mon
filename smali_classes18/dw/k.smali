.class public final Ldw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/k;->a:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    new-instance v0, Ld20/f;

    iget-object v1, p0, Ldw/k;->a:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p1, v2}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
