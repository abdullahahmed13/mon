.class final Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote(Ljava/util/ArrayList;ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $fields:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;",
            "Lco/mona/android/core/data/repository/AppConfigRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->$fields:Ljava/util/ArrayList;

    iput-object p2, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;)V
    .locals 14

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->$fields:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->$fields:Ljava/util/ArrayList;

    iget-object v1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    .line 6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v3

    invoke-static {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$getMAppConfigDao$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->updateDbField(Lco/mona/android/core/data/model/appConfig/AppConfig;Lco/mona/android/core/data/model/appConfig/AppConfigDao;)I

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$getMAppConfigDao$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->replace(Lco/mona/android/core/data/model/appConfig/AppConfig;)V

    .line 8
    iget-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$getMAppConfig$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$getMAppUpdateCount$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$getMAppUpdateCount$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$getErrorHandler$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    .line 14
    const-string v4, "AppConfigRepository getAppConfigFromRemote"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;->accept(Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;)V

    return-void
.end method
