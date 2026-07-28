.class public abstract Lco/mona/android/feature/card_legacy/domain/viewModel/AbsHomeCardViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/viewModel/AbsHomeCardViewModel;",
        "Lee/w1;",
        "<init>",
        "()V",
        "Lco/mona/android/feature/card/api/data/response/Card;",
        "getCardProgramId",
        "()Lco/mona/android/feature/card/api/data/response/Card;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "getRefreshAction",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "setRefreshAction",
        "(Lio/reactivex/rxjava3/core/Observable;)V",
        "refreshAction",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getCardProgramId()Lco/mona/android/feature/card/api/data/response/Card;
.end method

.method public abstract getRefreshAction()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setRefreshAction(Lio/reactivex/rxjava3/core/Observable;)V
    .param p1    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method
