.class public final Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lvs/j;",
        "toAuNzCardShippingAddressConfirmationActivity",
        "(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "mResultPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "card_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toAuNzCardShippingAddressConfirmationActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lvs/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sput-object v0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const-class v0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity;

    invoke-static {p1, v0}, Lr01/m;->t(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1
.end method
