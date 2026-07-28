.class public final Lbo/app/n3;
.super Lbo/app/f1;
.source "SourceFile"


# instance fields
.field public j:Lbo/app/l9;

.field public k:Lcom/braze/enums/SdkFlavor;

.field public l:Lbo/app/m9;

.field public m:Lbo/app/r0;

.field public n:Ljava/util/EnumSet;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:Lbo/app/x6;


# direct methods
.method public constructor <init>(Lbo/app/gc;Ljava/lang/String;Lbo/app/l9;)V
    .locals 2

    new-instance v0, Lbo/app/xa;

    const-string v1, "data"

    invoke-static {p2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lbo/app/xa;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lbo/app/f1;-><init>(Lbo/app/xa;Lbo/app/gc;)V

    iput-object p3, p0, Lbo/app/n3;->j:Lbo/app/l9;

    sget-object p1, Lbo/app/x6;->f:Lbo/app/x6;

    iput-object p1, p0, Lbo/app/n3;->q:Lbo/app/x6;

    return-void
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    const-string v0, "Experienced JSONException while retrieving parameters. Returning empty object."

    return-object v0
.end method

.method public static final o()Ljava/lang/String;
    .locals 1

    const-string v0, "Trigger dispatch completed. Alerting subscribers."

    return-object v0
.end method


# virtual methods
.method public final a(Lbo/app/h7;)V
    .locals 9

    .line 8
    iget-object v0, p0, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v0}, Lbo/app/l9;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lra/i0;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, Lra/i0;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 10
    new-instance v0, Lbo/app/jd;

    invoke-direct {v0, p0}, Lbo/app/jd;-><init>(Lbo/app/y6;)V

    .line 11
    check-cast p1, Lbo/app/s5;

    const-class v1, Lbo/app/jd;

    invoke-virtual {p1, v1, v0}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method

.method public final a(Lbo/app/s5;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v0}, Lbo/app/l9;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lbo/app/kd;

    invoke-direct {v0, p0}, Lbo/app/kd;-><init>(Lbo/app/y6;)V

    .line 14
    const-class v1, Lbo/app/kd;

    invoke-virtual {p1, v1, v0}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbo/app/f1;->a(Ljava/util/HashMap;)V

    .line 2
    iget-object v0, p0, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v0}, Lbo/app/l9;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v0}, Lbo/app/l9;->b()Z

    move-result v0

    const-string/jumbo v1, "true"

    if-eqz v0, :cond_1

    .line 4
    const-string v0, "X-Braze-FeedRequest"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v2}, Lbo/app/l9;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    const-string v0, "X-Braze-TriggersRequest"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 7
    :goto_1
    const-string v0, "X-Braze-DataRequest"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v1, p0, Lbo/app/f1;->h:Lbo/app/x3;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v1, p0, Lbo/app/n3;->l:Lbo/app/m9;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v1, p0, Lbo/app/n3;->m:Lbo/app/r0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v1, p0, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/app/g7;

    if-eqz v1, :cond_1

    .line 23
    invoke-interface {v1}, Lbo/app/g7;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v1, p0, Lbo/app/f1;->h:Lbo/app/x3;

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/app/g7;

    if-eqz v1, :cond_3

    .line 28
    invoke-interface {v1}, Lbo/app/g7;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 10

    invoke-super {p0}, Lbo/app/f1;->b()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, p0, Lbo/app/n3;->o:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "app_version"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v2, p0, Lbo/app/n3;->p:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "app_version_code"

    iget-object v3, p0, Lbo/app/n3;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_1
    iget-object v2, p0, Lbo/app/n3;->l:Lbo/app/m9;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lbo/app/m9;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "attributes"

    iget-object v2, v2, Lbo/app/m9;->b:Lorg/json/JSONArray;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v2, p0, Lbo/app/n3;->m:Lbo/app/r0;

    if-eqz v2, :cond_5

    iget-boolean v3, v2, Lbo/app/r0;->b:Z

    if-nez v3, :cond_5

    const-string v3, "events"

    iget-object v2, v2, Lbo/app/r0;->a:Ljava/util/Set;

    invoke-static {v2}, Lcom/braze/support/JsonUtils;->constructJsonArray(Ljava/util/Collection;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v2, p0, Lbo/app/n3;->k:Lcom/braze/enums/SdkFlavor;

    if-eqz v2, :cond_6

    const-string/jumbo v3, "sdk_flavor"

    invoke-virtual {v2}, Lcom/braze/enums/SdkFlavor;->forJsonPut()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v2, p0, Lbo/app/n3;->n:Ljava/util/EnumSet;

    if-eqz v2, :cond_8

    const-string/jumbo v3, "sdk_metadata"

    sget-object v4, Lcom/braze/enums/BrazeSdkMetadata;->Companion:Lbo/app/i1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/braze/enums/BrazeSdkMetadata;

    invoke-static {v5}, Lcom/braze/enums/BrazeSdkMetadata;->access$getJsonKey$p(Lcom/braze/enums/BrazeSdkMetadata;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string/jumbo v2, "respond_with"

    iget-object v3, p0, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v3}, Lbo/app/l9;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_3
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lra/i0;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, Lra/i0;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final c()Lbo/app/x6;
    .locals 1

    iget-object v0, p0, Lbo/app/n3;->q:Lbo/app/x6;

    return-object v0
.end method

.method public final n()Lbo/app/l9;
    .locals 1

    iget-object v0, p0, Lbo/app/n3;->j:Lbo/app/l9;

    return-object v0
.end method
