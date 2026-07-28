.class public final Lcw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw/k;->a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    new-instance v0, Lco/mona/android/feature/transaction/export/history/model/b;

    iget-object v1, p0, Lcw/k;->a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p1, v2}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
