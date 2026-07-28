.class final Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/BannerConfigRepository;->getCardBannerFromRemote()Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/repository/BannerConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/BannerConfigRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$1;->this$0:Lco/mona/android/core/data/repository/BannerConfigRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/banner/CardBannerResponse;)V
    .locals 14

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$1;->this$0:Lco/mona/android/core/data/repository/BannerConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/BannerConfigRepository;->access$getErrorHandler$p(Lco/mona/android/core/data/repository/BannerConfigRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$1;->this$0:Lco/mona/android/core/data/repository/BannerConfigRepository;

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    .line 5
    const-string v4, "BannerConfigRepository getCardBannerFromRemote"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/banner/CardBannerResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$1;->accept(Lco/mona/android/core/data/model/banner/CardBannerResponse;)V

    return-void
.end method
