.class public final Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity$Companion;",
        "",
        "<init>",
        "()V",
        "INTENT_USAGE",
        "",
        "mPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lco/mona/android/model/data/BrlAddressVerificationActivityResult;",
        "toBrazilAddressVerificationActivity",
        "Lio/reactivex/rxjava3/core/Observable;",
        "context",
        "Landroid/content/Context;",
        "usage",
        "Lco/mona/android/model/data/BrlAddressVerificationUsage;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic toBrazilAddressVerificationActivity$default(Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity$Companion;Landroid/content/Context;Lco/mona/android/model/data/BrlAddressVerificationUsage;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lco/mona/android/model/data/BrlAddressVerificationUsage;->FIAT:Lco/mona/android/model/data/BrlAddressVerificationUsage;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity$Companion;->toBrazilAddressVerificationActivity(Landroid/content/Context;Lco/mona/android/model/data/BrlAddressVerificationUsage;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toBrazilAddressVerificationActivity(Landroid/content/Context;Lco/mona/android/model/data/BrlAddressVerificationUsage;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/model/data/BrlAddressVerificationUsage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/model/data/BrlAddressVerificationUsage;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/model/data/BrlAddressVerificationActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sput-object v0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "i_u"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1
.end method
