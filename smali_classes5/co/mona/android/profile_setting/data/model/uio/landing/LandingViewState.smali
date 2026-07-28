.class public final Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010%\u001a\u00020\u000eH\u00c6\u0003J\t\u0010&\u001a\u00020\u0010H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0010H\u00c6\u0003Jm\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010)\u001a\u00020\u00102\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u001fR\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u001f\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;",
        "",
        "title",
        "",
        "listItem",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType;",
        "Lkotlin/collections/ArrayList;",
        "userInfoViewState",
        "Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;",
        "appVersion",
        "primeEmployeeRowUiState",
        "Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;",
        "logoutViewState",
        "Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;",
        "isPrimeEmployeeLoading",
        "",
        "isShowExitPrimeEmployeeDialog",
        "<init>",
        "(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZ)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getListItem",
        "()Ljava/util/ArrayList;",
        "getUserInfoViewState",
        "()Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;",
        "getAppVersion",
        "getPrimeEmployeeRowUiState",
        "()Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;",
        "getLogoutViewState",
        "()Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "profile_setting_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final appVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPrimeEmployeeLoading:Z

.field private final isShowExitPrimeEmployeeDialog:Z

.field private final listItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;",
            "Ljava/lang/String;",
            "Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;",
            "Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;",
            "ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->listItem:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->appVersion:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    .line 8
    iput-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    .line 9
    iput-boolean p7, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isPrimeEmployeeLoading:Z

    .line 10
    iput-boolean p8, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isShowExitPrimeEmployeeDialog:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    .line 11
    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x0

    if-eqz p10, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 13
    new-instance p6, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    const/4 p10, 0x3

    invoke-direct {p6, v1, v1, p10, v1}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;-><init>(Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 p10, p9, 0x40

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v0

    :goto_0
    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->listItem:Ljava/util/ArrayList;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->appVersion:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isPrimeEmployeeLoading:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isShowExitPrimeEmployeeDialog:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->copy(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZ)Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->listItem:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isPrimeEmployeeLoading:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isShowExitPrimeEmployeeDialog:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZ)Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;",
            "Ljava/lang/String;",
            "Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;",
            "Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;",
            "ZZ)",
            "Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->listItem:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->listItem:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isPrimeEmployeeLoading:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isPrimeEmployeeLoading:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isShowExitPrimeEmployeeDialog:Z

    iget-boolean p1, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isShowExitPrimeEmployeeDialog:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getListItem()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->listItem:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getLogoutViewState()Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    return-object v0
.end method

.method public final getPrimeEmployeeRowUiState()Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserInfoViewState()Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->listItem:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->appVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isPrimeEmployeeLoading:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isShowExitPrimeEmployeeDialog:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isPrimeEmployeeLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isPrimeEmployeeLoading:Z

    return v0
.end method

.method public final isShowExitPrimeEmployeeDialog()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isShowExitPrimeEmployeeDialog:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->listItem:Ljava/util/ArrayList;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->userInfoViewState:Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->appVersion:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->primeEmployeeRowUiState:Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    iget-object v5, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->logoutViewState:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    iget-boolean v6, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isPrimeEmployeeLoading:Z

    iget-boolean v7, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->isShowExitPrimeEmployeeDialog:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LandingViewState(title="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listItem="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userInfoViewState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appVersion="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primeEmployeeRowUiState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logoutViewState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPrimeEmployeeLoading="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowExitPrimeEmployeeDialog="

    const-string v1, ")"

    invoke-static {v8, v6, v0, v7, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
