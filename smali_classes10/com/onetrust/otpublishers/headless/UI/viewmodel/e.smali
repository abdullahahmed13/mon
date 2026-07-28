.class public final Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;
.super Landroidx/lifecycle/b;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lha/e;

.field public c0:I

.field public d0:Ljava/lang/String;

.field public e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public f0:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lha/e;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    const-string p1, ""

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, "iab"

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->A0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 13

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->m0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->A0:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->l0:Landroidx/lifecycle/MutableLiveData;

    const-string v5, "google"

    const-string v6, "general"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x49eca1c7

    if-eq v10, v11, :cond_b

    const v11, -0x4c6f718

    if-eq v10, v11, :cond_5

    const v11, 0x1964a

    if-eq v10, v11, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v10, "iab"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v11, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->f0:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    if-eqz v11, :cond_3

    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v12, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v10}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    invoke-virtual {v11, v1, v10}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->getVendorsByPurpose(Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v10}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v9

    :goto_1
    if-eqz v1, :cond_4

    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    invoke-static {v10, v1, v8}, Lap1/d;->e(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    invoke-static {v1, v8}, Lap1/d;->d(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    goto :goto_3

    :cond_7
    move-object v10, v9

    :goto_3
    invoke-static {v1, v10}, Lsa/c;->f(Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v9

    :goto_4
    if-eqz v1, :cond_a

    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    invoke-static {v10, v1, v7}, Lap1/d;->e(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_5

    :cond_a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_5
    invoke-static {v1, v7}, Lap1/d;->d(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_6

    :cond_d
    move-object v1, v9

    :goto_6
    if-eqz v1, :cond_e

    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    invoke-static {v10, v1, v8}, Lap1/d;->e(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_7

    :cond_e
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_7
    invoke-static {v1, v8}, Lap1/d;->d(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->f0:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v0, v1, v7}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->setFilteredList(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/k;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    if-ne v2, v3, :cond_12

    move v8, v7

    :cond_13
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_14
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/k;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    if-ne v2, v3, :cond_16

    move v8, v7

    :cond_17
    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_18
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/k;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    if-ne v2, v3, :cond_1a

    move v8, v7

    :cond_1b
    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_1c
    move-object v0, v9

    :goto_d
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1d
    invoke-virtual {v1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final g1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c0:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_3

    const-string v0, "#2F2F2F"

    return-object v0

    :cond_3
    const-string v0, "#FFFFFF"

    :cond_4
    return-object v0
.end method

.method public final h1()Z
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "iab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
