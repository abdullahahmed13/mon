.class public final Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u00042\u001c\u0008\u0002\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_setting/model/SwitchFeature;",
        "Lkotlin/collections/ArrayList;",
        "requiredFeature",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lxj0/d;",
        "toVerificationCodeSetupActivity",
        "(Landroid/content/Context;Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;",
        "",
        "INTENT_REQUIRED_TWO_FA_FEATURE",
        "Ljava/lang/String;",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "publishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic toVerificationCodeSetupActivity$default(Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;->toVerificationCodeSetupActivity(Landroid/content/Context;Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toVerificationCodeSetupActivity(Landroid/content/Context;Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_setting/model/SwitchFeature;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lxj0/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v1, Lco/mona/android/feature/two_fa/impl/ui/a;

    invoke-direct {v1, p1, p2}, Lco/mona/android/feature/two_fa/impl/ui/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
