.class public final Lue2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public synthetic D:Ljava/util/Map;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lue2/k;

.field public final synthetic G:Ltj/b;

.field public final synthetic H:Low/a;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lue2/k;Ltj/b;Low/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lue2/j;->F:Lue2/k;

    iput-object p2, p0, Lue2/j;->G:Ltj/b;

    iput-object p3, p0, Lue2/j;->H:Low/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lue2/j;

    iget-object v1, p0, Lue2/j;->H:Low/a;

    iget-object v2, p0, Lue2/j;->G:Ltj/b;

    iget-object v3, p0, Lue2/j;->F:Lue2/k;

    invoke-direct {v0, v3, v2, v1, p3}, Lue2/j;-><init>(Lue2/k;Ltj/b;Low/a;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lue2/j;->D:Ljava/util/Map;

    iput-object p2, v0, Lue2/j;->E:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lue2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lue2/j;->C:I

    iget-object v3, v0, Lue2/j;->G:Ltj/b;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-boolean v1, v0, Lue2/j;->A:Z

    iget-boolean v2, v0, Lue2/j;->z:Z

    iget v4, v0, Lue2/j;->B:I

    iget-boolean v5, v0, Lue2/j;->y:Z

    iget-object v7, v0, Lue2/j;->x:Ljava/lang/String;

    iget-object v8, v0, Lue2/j;->w:Ljava/lang/String;

    iget-object v9, v0, Lue2/j;->v:Ljava/lang/String;

    iget-object v10, v0, Lue2/j;->u:Ljava/lang/String;

    iget-object v11, v0, Lue2/j;->E:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lue2/j;->D:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move/from16 v24, v1

    move-object/from16 v20, v9

    :goto_0
    move/from16 v23, v2

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lue2/j;->z:Z

    iget v4, v0, Lue2/j;->B:I

    iget-boolean v7, v0, Lue2/j;->y:Z

    iget-object v8, v0, Lue2/j;->x:Ljava/lang/String;

    iget-object v9, v0, Lue2/j;->w:Ljava/lang/String;

    iget-object v10, v0, Lue2/j;->v:Ljava/lang/String;

    iget-object v11, v0, Lue2/j;->u:Ljava/lang/String;

    iget-object v12, v0, Lue2/j;->E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lue2/j;->D:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v14, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lue2/j;->D:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v7, v0, Lue2/j;->E:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;

    iget-object v8, v0, Lue2/j;->F:Lue2/k;

    iget-object v9, v8, Lue2/k;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lco/mona/android/core/data/model/user/Identity;->getDocumentIssuingCountry()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/core/data/model/user/Identity;->getDocumentUsState()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    const-string v11, "USA"

    invoke-static {v10, v11, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v12, "WA"

    invoke-static {v9, v12, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v4

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    sget-object v12, Lco/mona/android/core/data/model/url/GeneralUrl;->FEES_AND_LIMITS:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v3, v12}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    const-string v13, ""

    :cond_6
    sget-object v14, Lco/mona/android/core/data/model/url/GeneralUrl;->PRIVATE_POLICY:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v3, v14}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lco/mona/android/core/data/model/url/GeneralUrl;->E_MONEY_ISSUANCE_DISCLOSURE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v3, v15}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v15

    sget-object v6, Lco/mona/android/core/data/model/url/GeneralUrl;->STATUS:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v3, v6}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v8, Lue2/k;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v11}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/User;->isCaUser()Z

    move-result v11

    if-ne v11, v4, :cond_7

    invoke-virtual {v7}, Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    move v11, v4

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    iput-object v5, v0, Lue2/j;->D:Ljava/util/Map;

    iput-object v12, v0, Lue2/j;->E:Ljava/lang/Object;

    iput-object v13, v0, Lue2/j;->u:Ljava/lang/String;

    iput-object v14, v0, Lue2/j;->v:Ljava/lang/String;

    iput-object v15, v0, Lue2/j;->w:Ljava/lang/String;

    iput-object v6, v0, Lue2/j;->x:Ljava/lang/String;

    iput-boolean v10, v0, Lue2/j;->y:Z

    iput v9, v0, Lue2/j;->B:I

    iput-boolean v11, v0, Lue2/j;->z:Z

    iput v4, v0, Lue2/j;->C:I

    invoke-static {v8, v0}, Lue2/k;->z(Lue2/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v5, v12

    move-object v12, v2

    move v2, v11

    move-object v11, v5

    move-object v7, v6

    move v5, v10

    move-object v10, v13

    move-object v8, v15

    :goto_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v6, v12

    check-cast v6, Ljava/util/Map;

    iput-object v6, v0, Lue2/j;->D:Ljava/util/Map;

    iput-object v11, v0, Lue2/j;->E:Ljava/lang/Object;

    iput-object v10, v0, Lue2/j;->u:Ljava/lang/String;

    iput-object v14, v0, Lue2/j;->v:Ljava/lang/String;

    iput-object v8, v0, Lue2/j;->w:Ljava/lang/String;

    iput-object v7, v0, Lue2/j;->x:Ljava/lang/String;

    iput-boolean v5, v0, Lue2/j;->y:Z

    iput v9, v0, Lue2/j;->B:I

    iput-boolean v2, v0, Lue2/j;->z:Z

    iput-boolean v4, v0, Lue2/j;->A:Z

    const/4 v6, 0x2

    iput v6, v0, Lue2/j;->C:I

    iget-object v6, v0, Lue2/j;->H:Low/a;

    check-cast v6, Lpw/h;

    invoke-virtual {v6, v0}, Lpw/h;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move/from16 v24, v4

    move v4, v9

    move-object/from16 v20, v14

    goto/16 :goto_0

    :goto_7
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-eqz v5, :cond_a

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->US_LEGAL_DISCLOSURES:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v3, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_8

    :cond_a
    const/16 v26, 0x0

    :goto_8
    if-eqz v4, :cond_b

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->WA_TRANSACTION_DISCLOSURES:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v3, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v6

    goto :goto_9

    :cond_b
    const/16 v27, 0x0

    :goto_9
    new-instance v16, Lue2/l;

    invoke-direct/range {v16 .. v27}, Lue2/l;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method
