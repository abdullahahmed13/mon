.class public final Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;
.super Landroidx/lifecycle/b;
.source "SourceFile"


# instance fields
.field public final b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public final c0:Landroid/content/SharedPreferences;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->c0:Landroid/content/SharedPreferences;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->e0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final g1()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    if-eqz v1, :cond_0

    iget-object v1, v1, Laq2/p;->i:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    return-object v1
.end method

.method public final h1()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v1, v1, Laq2/p;->m:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->g:Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method
