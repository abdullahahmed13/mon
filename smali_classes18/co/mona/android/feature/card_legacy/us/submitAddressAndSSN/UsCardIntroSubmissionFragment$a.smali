.class public final Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public b0:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;->b0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method
