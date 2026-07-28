.class public final Lco/mona/android/nadex/impl/data/repository/NadexRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/impl/data/repository/NadexRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u00a8\u00012\u00020\u0001:\u0002\u00a8\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001b\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u001b\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010\u001f\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010\u001f\u001a\u00020!\u00a2\u0006\u0004\u0008$\u0010#J\u001b\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010\u001f\u001a\u00020!\u00a2\u0006\u0004\u0008%\u0010#J\u001b\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010\u001f\u001a\u00020!\u00a2\u0006\u0004\u0008&\u0010#J\u0015\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u0010\u00a2\u0006\u0004\u0008(\u0010\u0013J;\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010*\u001a\u00020)2\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020,0+j\u0008\u0012\u0004\u0012\u00020,`-2\u0006\u0010/\u001a\u00020\u0014\u00a2\u0006\u0004\u00080\u00101J;\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020,0+j\u0008\u0012\u0004\u0012\u00020,`-2\u0006\u0010/\u001a\u00020\u00142\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J)\u0010:\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u000109080\u00102\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u0008:\u0010;J*\u0010>\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u00142\u0008\u0010=\u001a\u0004\u0018\u00010)2\u0006\u00103\u001a\u000202H\u0086@\u00a2\u0006\u0004\u0008>\u0010?JH\u0010K\u001a\u00020J2\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020)2\u0006\u0010D\u001a\u00020C2\u0006\u0010E\u001a\u00020\u001b2\u0006\u0010F\u001a\u00020)2\u0006\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020GH\u0086@\u00a2\u0006\u0004\u0008K\u0010LJ0\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0N2\u0006\u0010B\u001a\u00020)2\u0006\u0010A\u001a\u00020@2\u0006\u0010M\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008P\u0010QJ*\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0N2\u0006\u0010S\u001a\u00020)2\u0008\u0008\u0002\u0010T\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008U\u0010VJ<\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\\0[2\u0008\u0010X\u001a\u0004\u0018\u00010)2\u0008\u0010Y\u001a\u0004\u0018\u00010)2\u0008\u0010Z\u001a\u0004\u0018\u00010)2\u0006\u0010T\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008]\u0010^J\u001e\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\\0[2\u0006\u0010_\u001a\u00020)H\u0086@\u00a2\u0006\u0004\u0008`\u0010aJi\u0010i\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020O0h0\u00102\u0008\u0010c\u001a\u0004\u0018\u00010b2\u0008\u0010d\u001a\u0004\u0018\u00010)2\u0008\u0010X\u001a\u0004\u0018\u00010)2\u0008\u0010Y\u001a\u0004\u0018\u00010)2\u0008\u0010f\u001a\u0004\u0018\u00010e2\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0008\u0008\u0002\u0010g\u001a\u00020\u001b2\u0008\u0008\u0002\u0010T\u001a\u00020\u0014\u00a2\u0006\u0004\u0008i\u0010jJ)\u0010m\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020l0h0\u00102\u0006\u0010k\u001a\u00020)2\u0006\u0010T\u001a\u00020\u0014\u00a2\u0006\u0004\u0008m\u0010nJ\u001e\u0010q\u001a\u0008\u0012\u0004\u0012\u00020p0[2\u0006\u0010o\u001a\u00020bH\u0086@\u00a2\u0006\u0004\u0008q\u0010rJ\u0016\u0010t\u001a\u0008\u0012\u0004\u0012\u00020s0[H\u0086@\u00a2\u0006\u0004\u0008t\u0010\u001aJ0\u0010u\u001a\u00020J2\u0006\u0010k\u001a\u00020)2\u0006\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020G2\u0006\u0010M\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008u\u0010vJ.\u0010x\u001a\u00020w2\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0008\u0010B\u001a\u0004\u0018\u00010)2\u0008\u0010k\u001a\u0004\u0018\u00010)H\u0086@\u00a2\u0006\u0004\u0008x\u0010yJ&\u0010~\u001a\u0008\u0012\u0004\u0012\u00020}0[2\u0006\u0010{\u001a\u00020z2\u0006\u0010f\u001a\u00020|H\u0086@\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0015\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u0001H\u0086@\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u001aJ%\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010S\u001a\u00020)H\u0082@\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0014\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0011H\u0082@\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u001aJ\u001c\u0010\u0086\u0001\u001a\u00020\u00162\u0007\u0010\u0085\u0001\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0088\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0089\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u008a\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u008b\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u008c\u0001R\u0015\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u008d\u0001R!\u0010\u008e\u0001\u001a\n\u0012\u0004\u0012\u00020s\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001a\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R(\u0010\u0097\u0001\u001a\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020s0[\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0018\u0010\u009a\u0001\u001a\u00030\u0099\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001e\u0010\u009d\u0001\u001a\t\u0012\u0004\u0012\u00020\u00140\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R)\u0010\u00a3\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u009c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0018\u0010\u00a4\u0001\u001a\u00030\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0095\u0001R\u001c\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u00a8\u0006\u00a9\u0001"
    }
    d2 = {
        "Lco/mona/android/nadex/impl/data/repository/NadexRepository;",
        "",
        "Lco/mona/android/nadex/impl/data/NadexService;",
        "nadexService",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lzk/s;",
        "currencyRepository",
        "Lco/mona/android/nadex/data/NadexPreference;",
        "preference",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/nadex/impl/data/NadexService;Lco/mona/android/core/data/repository/AppConfigRepository;Lzk/s;Lco/mona/android/nadex/data/NadexPreference;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/UserDetail;",
        "subscribeUserDetail",
        "()Lkotlinx/coroutines/flow/Flow;",
        "",
        "forceRefresh",
        "",
        "updateUserDetail",
        "(Z)V",
        "clearData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "updownsSlippage",
        "setUserSlippage",
        "(I)Lkotlinx/coroutines/flow/Flow;",
        "slippageVal",
        "setSportEventSlippage",
        "",
        "setTenDollarPredictSlippage",
        "(D)Lkotlinx/coroutines/flow/Flow;",
        "setTenDollarPredictionSlippage",
        "setOneDollarSportsSlippage",
        "setOneDollarPredictionSlippage",
        "Lco/mona/android/nadex/data/model/entity/Terms;",
        "getTerms",
        "",
        "acceptedAt",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/nadex/data/model/entity/TermsDetail;",
        "Lkotlin/collections/ArrayList;",
        "terms",
        "notificationsOptIn",
        "sendUserAcceptTerms",
        "(Ljava/lang/String;Ljava/util/ArrayList;Z)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
        "onboardingProduct",
        "sendUserAcceptTermsV2",
        "(Ljava/util/ArrayList;ZLco/mona/android/nadex/data/model/KycOnboardingProduct;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;",
        "body",
        "Lkotlin/Pair;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "submitExtraKyc",
        "(Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;)Lkotlinx/coroutines/flow/Flow;",
        "answer",
        "explaination",
        "submitKycAnswer",
        "(ZLjava/lang/String;Lco/mona/android/nadex/data/model/KycOnboardingProduct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "contractType",
        "contractId",
        "Lco/mona/android/nadex/data/model/Direction;",
        "direction",
        "quantity",
        "quotePrice",
        "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
        "takeProfit",
        "stopLoss",
        "Lrb2/t0;",
        "validateTPSL",
        "(Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ILjava/lang/String;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSimulation",
        "Lkotlin/Result;",
        "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
        "getPositionByContract-BWLJW6A",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPositionByContract",
        "id",
        "simulated",
        "getPosition-0E7RQCE",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPosition",
        "startDate",
        "endDate",
        "product",
        "",
        "Lco/mona/android/nadex/data/model/dto/PositionDto;",
        "getPositions",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rollingSettingId",
        "getRollingPositions",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "assetType",
        "currency",
        "Lco/mona/android/nadex/data/model/PositionStatus;",
        "status",
        "pageSize",
        "Landroidx/paging/k3;",
        "getPagingPositions",
        "(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;IZ)Lkotlinx/coroutines/flow/Flow;",
        "positionId",
        "Lco/mona/android/nadex/data/model/entity/OrderDetail;",
        "getPagingOrders",
        "(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;",
        "strikeAssetType",
        "Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;",
        "getAssets",
        "(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;",
        "getContractAvailable",
        "updateTPSLSettings",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;",
        "getTPSLCalculationParams",
        "(Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "enum",
        "Lco/mona/android/nadex/data/model/enums/CouponStatus;",
        "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
        "getUserCoupon",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/enums/CouponStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;",
        "getHelpCenter",
        "fetchUserDetailApi",
        "(ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLocalUserDetail",
        "userDetail",
        "saveLocalUserDetail",
        "(Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/impl/data/NadexService;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lzk/s;",
        "Lco/mona/android/nadex/data/NadexPreference;",
        "Lcom/google/gson/Gson;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "contractAvailableCache",
        "Ljava/util/List;",
        "",
        "contractAvailableCacheTime",
        "J",
        "Llg3/a;",
        "contractAvailableMutex",
        "Llg3/a;",
        "Lag3/i0;",
        "contractAvailableInFlight",
        "Lag3/i0;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "contractAvailableScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "requestUserUpdateFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_userDetailFlow$delegate",
        "Lkotlin/Lazy;",
        "get_userDetailFlow",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_userDetailFlow",
        "userDetalMutex",
        "Lkotlinx/coroutines/Job;",
        "userDetailJob",
        "Lkotlinx/coroutines/Job;",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field private static final CONTRACT_AVAILABLE_CACHE_TTL_MS:J = 0x1388L

.field public static final Companion:Lco/mona/android/nadex/impl/data/repository/NadexRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_OPEN_POSITION_LIMIT:I = 0x64

.field private static final MAX_POSITION_LIMIT:I = 0x64

.field private static final USER_DETAIL_UPDATE_DEBOUNCE:J = 0x3e8L


# instance fields
.field private final _userDetailFlow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private contractAvailableCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;",
            ">;"
        }
    .end annotation
.end field

.field private contractAvailableCacheTime:J

.field private contractAvailableInFlight:Lag3/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lag3/i0;"
        }
    .end annotation
.end field

.field private final contractAvailableMutex:Llg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractAvailableScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyRepository:Lzk/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nadexService:Lco/mona/android/nadex/impl/data/NadexService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preference:Lco/mona/android/nadex/data/NadexPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestUserUpdateFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userDetailJob:Lkotlinx/coroutines/Job;

.field private final userDetalMutex:Llg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->Companion:Lco/mona/android/nadex/impl/data/repository/NadexRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/nadex/impl/data/NadexService;Lco/mona/android/core/data/repository/AppConfigRepository;Lzk/s;Lco/mona/android/nadex/data/NadexPreference;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/impl/data/NadexService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzk/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/nadex/data/NadexPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    .line 3
    iput-object p2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    .line 4
    iput-object p3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->currencyRepository:Lzk/s;

    .line 5
    iput-object p4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->preference:Lco/mona/android/nadex/data/NadexPreference;

    .line 6
    iput-object p5, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->gson:Lcom/google/gson/Gson;

    .line 7
    iput-object p6, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    invoke-static {p6}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 9
    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableMutex:Llg3/a;

    .line 10
    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    .line 11
    sget-object p2, Ljg3/e;->c:Ljg3/e;

    .line 12
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x7

    const/4 p2, 0x0

    .line 14
    invoke-static {p2, p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->requestUserUpdateFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 15
    new-instance p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->_userDetailFlow$delegate:Lkotlin/Lazy;

    .line 16
    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->userDetalMutex:Llg3/a;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/nadex/impl/data/NadexService;Lco/mona/android/core/data/repository/AppConfigRepository;Lzk/s;Lco/mona/android/nadex/data/NadexPreference;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    .line 17
    new-instance p5, Lcom/google/gson/Gson;

    invoke-direct {p5}, Lcom/google/gson/Gson;-><init>()V

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 18
    sget-object p5, Lag3/s0;->a:Lag3/s0;

    .line 19
    sget-object p6, Ljg3/e;->c:Ljg3/e;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;-><init>(Lco/mona/android/nadex/impl/data/NadexService;Lco/mona/android/core/data/repository/AppConfigRepository;Lzk/s;Lco/mona/android/nadex/data/NadexPreference;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private static final _userDetailFlow_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/repository/NadexRepository;)Landroidx/paging/n4;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getPagingPositions$lambda$6(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/repository/NadexRepository;)Landroidx/paging/n4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchUserDetailApi(Lco/mona/android/nadex/impl/data/repository/NadexRepository;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->fetchUserDetailApi(ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContractAvailableMutex$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Llg3/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableMutex:Llg3/a;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getLocalUserDetail(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getLocalUserDetail(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNadexService$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lco/mona/android/nadex/impl/data/NadexService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    return-object p0
.end method

.method public static final synthetic access$getRequestUserUpdateFlow$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->requestUserUpdateFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$getUserDetalMutex$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Llg3/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->userDetalMutex:Llg3/a;

    return-object p0
.end method

.method public static final synthetic access$get_userDetailFlow(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->get_userDetailFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveLocalUserDetail(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->saveLocalUserDetail(Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setContractAvailableCache$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableCache:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setContractAvailableCacheTime$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;J)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableCacheTime:J

    return-void
.end method

.method public static final synthetic access$setContractAvailableInFlight$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lag3/i0;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableInFlight:Lag3/i0;

    return-void
.end method

.method public static synthetic b(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;Z)Landroidx/paging/n4;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getPagingOrders$lambda$7(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;Z)Landroidx/paging/n4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    invoke-static {}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->_userDetailFlow_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method private final fetchUserDetailApi(ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/data/model/UserDetail;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;

    iget v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    iget-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-boolean p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->Z$0:Z

    iget-object p2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p3, p2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    iput-object p0, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->Z$0:Z

    iput v7, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object p2, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_2

    :cond_7
    const/4 p3, 0x0

    :goto_2
    if-nez p3, :cond_8

    return-object v6

    :cond_8
    if-eqz p1, :cond_9

    new-instance p1, Lkotlin/Pair;

    const-string p3, "Cache-Control"

    const-string v2, "no-cache"

    invoke-direct {p1, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_3

    :cond_9
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_3
    iget-object p3, p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    iput-object p2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->label:I

    invoke-interface {p3, p1, v0}, Lco/mona/android/nadex/impl/data/NadexService;->getUserDetail(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object p1, p2

    :goto_4
    check-cast p3, Lretrofit2/Response;

    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    move-result p2

    const/16 v2, 0x1f7

    if-ne p2, v2, :cond_c

    iget-object p2, p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p3}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_b
    move-object p3, v6

    :goto_5
    const-class v2, Lco/mona/android/nadex/data/model/UserDetail;

    invoke-virtual {p2, p3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz p2, :cond_d

    invoke-virtual {p2, v7}, Lco/mona/android/nadex/data/model/UserDetail;->setInReleaseWindow(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/nadex/data/model/UserDetail;

    :cond_d
    :goto_6
    if-nez p2, :cond_f

    iput-object v6, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->label:I

    invoke-direct {p1, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getLocalUserDetail(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_7

    :cond_e
    return-object p1

    :cond_f
    iput-object p2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$fetchUserDetailApi$1;->label:I

    invoke-direct {p1, p2, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->saveLocalUserDetail(Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    return-object p2
.end method

.method private final getLocalUserDetail(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/data/model/UserDetail;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;

    iget v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->preference:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyUserDetail()Lw3/f;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, v4, v5}, Lco/mona/android/nadex/data/NadexPreference$DefaultImpls;->readFlow$default(Lco/mona/android/nadex/data/NadexPreference;Lw3/f;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getLocalUserDetail$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->gson:Lcom/google/gson/Gson;

    const-class v1, Lco/mona/android/nadex/data/model/UserDetail;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    return-object p1
.end method

.method private static final getPagingOrders$lambda$7(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;Z)Landroidx/paging/n4;
    .locals 1

    iget-object p0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;

    invoke-direct {v0, p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;-><init>(Lco/mona/android/nadex/impl/data/NadexService;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static synthetic getPagingPositions$default(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;IZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/16 v1, 0x1e

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_2

    :cond_1
    move/from16 v10, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v10}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getPagingPositions(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;IZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final getPagingPositions$lambda$6(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/repository/NadexRepository;)Landroidx/paging/n4;
    .locals 10

    move-object/from16 v0, p7

    new-instance v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;

    iget-object v8, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    iget-object v9, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->currencyRepository:Lzk/s;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;-><init>(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/NadexService;Lzk/s;)V

    return-object v0
.end method

.method public static synthetic getPosition-0E7RQCE$default(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getPosition-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final get_userDetailFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->_userDetailFlow$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method private final saveLocalUserDetail(Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/UserDetail;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->preference:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyUserDetail()Lw3/f;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->userDetailJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-direct {p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->get_userDetailFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->h()V

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->preference:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v0, p1}, Lco/mona/android/nadex/data/NadexPreference;->clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAssets(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/nadex/data/model/StrikeAssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/StrikeAssetType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;

    iget v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/StrikeAssetType;->getSlug()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getAssets$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/nadex/impl/data/NadexService;->getAssets(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/response/ListResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/ListResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;

    iget v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->L$1:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v5, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableMutex:Llg3/a;

    iput-object p0, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->label:I

    invoke-interface {v2, v0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, p0

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v5, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableCache:Ljava/util/List;

    if-eqz v8, :cond_5

    iget-wide v9, v5, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableCacheTime:J

    sub-long/2addr v6, v9

    const-wide/16 v9, 0x1388

    cmp-long v6, v6, v9

    if-gez v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_2
    if-eqz v8, :cond_6

    invoke-static {v8}, Lag3/g0;->b(Ljava/lang/Object;)Lag3/q;

    move-result-object v4

    goto :goto_3

    :cond_6
    iget-object v6, v5, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableInFlight:Lag3/i0;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v6

    if-ne v6, v4, :cond_7

    iget-object v4, v5, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableInFlight:Lag3/i0;

    goto :goto_3

    :cond_7
    iget-object v4, v5, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;

    invoke-direct {v6, v5, p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v4, p1, p1, v6, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    iput-object v4, v5, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->contractAvailableInFlight:Lag3/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v2, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$1;->label:I

    invoke-interface {v4, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p1

    :goto_5
    invoke-interface {v2, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getHelpCenter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;

    iget v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    iput v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getHelpCenter$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/nadex/impl/data/NadexService;->getHelpCenter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lco/mona/android/nadex/data/model/dto/HelpCenterDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/HelpCenterDto;)Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getPagingOrders(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/16 v3, 0x3e

    invoke-direct {v0, v1, v2, v2, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Lai/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lai/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p1, Landroidx/paging/z1;

    new-instance p2, Landroidx/paging/g3;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    return-object p1
.end method

.method public final getPagingPositions(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;IZ)Lkotlinx/coroutines/flow/Flow;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/StrikeAssetType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/PositionStatus;",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "IZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0x36

    const/4 v2, 0x0

    move/from16 v3, p7

    invoke-direct {v0, v3, v2, v3, v1}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v3, Lco/mona/android/nadex/impl/data/repository/a;

    move-object v11, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v3 .. v11}, Lco/mona/android/nadex/impl/data/repository/a;-><init>(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/repository/NadexRepository;)V

    new-instance p1, Landroidx/paging/z1;

    new-instance p2, Landroidx/paging/g3;

    const/4 p3, 0x0

    invoke-direct {p2, v3, p3}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    return-object p1
.end method

.method public final getPosition-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;

    iget v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    move-object v0, v3

    iget-object v3, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iput v5, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPosition$1;->label:I

    const/16 v18, 0xbfe

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lco/mona/android/nadex/impl/data/NadexService$DefaultImpls;->getPositions$default(Lco/mona/android/nadex/impl/data/NadexService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast v0, Lco/mona/android/nadex/data/model/dto/PagingDto;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/dto/PositionDto;

    invoke-static {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetailKt;->toEntity(Lco/mona/android/nadex/data/model/dto/PositionDto;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_4
    return-object v0
.end method

.method public final getPositionByContract-BWLJW6A(Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;

    iget v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    move-object v0, v3

    iget-object v3, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iput v5, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositionByContract$1;->label:I

    const/16 v18, 0x3fd

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, p1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lco/mona/android/nadex/impl/data/NadexService$DefaultImpls;->getPositions$default(Lco/mona/android/nadex/impl/data/NadexService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast v0, Lco/mona/android/nadex/data/model/dto/PagingDto;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/dto/PositionDto;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetailKt;->toEntity(Lco/mona/android/nadex/data/model/dto/PositionDto;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_5
    return-object v0
.end method

.method public final getPositions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PositionDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;

    iget v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v3

    iget-object v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    new-instance v14, Ljava/lang/Integer;

    const/16 v4, 0x64

    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iput v5, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getPositions$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x39f

    const/16 v19, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lco/mona/android/nadex/impl/data/NadexService$DefaultImpls;->getPositions$default(Lco/mona/android/nadex/impl/data/NadexService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lco/mona/android/nadex/data/model/dto/PagingDto;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getData()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getRollingPositions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PositionDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;

    iget v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v3

    iget-object v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    sget-object v4, Lco/mona/android/nadex/data/model/PositionStatus;->EXPIRED:Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/PositionStatus;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/Integer;

    const/16 v4, 0x64

    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getRollingPositions$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x19fb

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lco/mona/android/nadex/impl/data/NadexService$DefaultImpls;->getPositions$default(Lco/mona/android/nadex/impl/data/NadexService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lco/mona/android/nadex/data/model/dto/PagingDto;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getData()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getTPSLCalculationParams(Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1, p3, p4}, Lco/mona/android/nadex/impl/data/NadexService;->getTPSLCalculationParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTerms()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/nadex/data/model/entity/Terms;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getTerms$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getTerms$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getUserCoupon(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/enums/CouponStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/enums/CouponStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Lco/mona/android/nadex/data/model/enums/CouponStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;

    iget v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/enums/CouponStatus;->toString()Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getUserCoupon$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/nadex/impl/data/NadexService;->getUserCoupon(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lretrofit2/Response;

    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/response/ListResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/ListResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/nadex/data/model/dto/CouponDto;

    invoke-static {p3}, Lco/mona/android/nadex/data/model/dto/CouponDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/CouponDto;)Lco/mona/android/nadex/data/model/entity/CouponEntity;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p2

    :cond_5
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final sendUserAcceptTerms(Ljava/lang/String;Ljava/util/ArrayList;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/nadex/data/model/entity/TermsDetail;",
            ">;Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final sendUserAcceptTermsV2(Ljava/util/ArrayList;ZLco/mona/android/nadex/data/model/KycOnboardingProduct;)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/KycOnboardingProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/nadex/data/model/entity/TermsDetail;",
            ">;Z",
            "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTermsV2$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTermsV2$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/util/ArrayList;ZLco/mona/android/nadex/data/model/KycOnboardingProduct;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTermsV2$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTermsV2$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final setOneDollarPredictionSlippage(D)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setOneDollarPredictionSlippage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setOneDollarPredictionSlippage$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;DLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setOneDollarPredictionSlippage$2;

    invoke-direct {p2, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setOneDollarPredictionSlippage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final setOneDollarSportsSlippage(D)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setOneDollarSportsSlippage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setOneDollarSportsSlippage$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;DLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setOneDollarSportsSlippage$2;

    invoke-direct {p2, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setOneDollarSportsSlippage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final setSportEventSlippage(I)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;ILkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$2;

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final setTenDollarPredictSlippage(D)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setTenDollarPredictSlippage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setTenDollarPredictSlippage$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;DLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setTenDollarPredictSlippage$2;

    invoke-direct {p2, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setTenDollarPredictSlippage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final setTenDollarPredictionSlippage(D)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setTenDollarPredictionSlippage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setTenDollarPredictionSlippage$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;DLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setTenDollarPredictionSlippage$2;

    invoke-direct {p2, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setTenDollarPredictionSlippage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final setUserSlippage(I)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setUserSlippage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setUserSlippage$1;-><init>(ILco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setUserSlippage$2;

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setUserSlippage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final submitExtraKyc(Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitExtraKyc$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitExtraKyc$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitExtraKyc$2;

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitExtraKyc$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final submitKycAnswer(ZLjava/lang/String;Lco/mona/android/nadex/data/model/KycOnboardingProduct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p3    # Lco/mona/android/nadex/data/model/KycOnboardingProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;ZLjava/lang/String;Lco/mona/android/nadex/data/model/KycOnboardingProduct;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subscribeUserDetail()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/nadex/data/model/UserDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->get_userDetailFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final updateTPSLSettings(Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/entity/TPSLEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/entity/TPSLEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lrb2/t0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;

    iget v4, v3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;

    invoke-direct {v3, v1, v2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-static/range {p2 .. p2}, Lco/mona/android/nadex/data/model/dto/TPSLDtoKt;->toDto(Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lco/mona/android/nadex/data/model/dto/TPSLDtoKt;->toDto(Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v5

    new-instance v8, Lco/mona/android/nadex/data/request/TPSLSettingsRequest;

    invoke-direct {v8, v5, v2}, Lco/mona/android/nadex/data/request/TPSLSettingsRequest;-><init>(Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V

    if-eqz p4, :cond_5

    iget-object v2, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    iput v7, v3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;->label:I

    invoke-interface {v2, v0, v8, v3}, Lco/mona/android/nadex/impl/data/NadexService;->updateDemoTPSLSettings(Ljava/lang/String;Lco/mona/android/nadex/data/request/TPSLSettingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    goto :goto_4

    :cond_5
    iget-object v2, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    iput v6, v3, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateTPSLSettings$1;->label:I

    invoke-interface {v2, v0, v8, v3}, Lco/mona/android/nadex/impl/data/NadexService;->updateTPSLSettings(Ljava/lang/String;Lco/mona/android/nadex/data/request/TPSLSettingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    :goto_3
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    :goto_4
    instance-of v0, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_16

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getTargetType()Lco/mona/android/nadex/data/model/LimitOrderType;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v3

    :goto_5
    sget-object v4, Lco/mona/android/nadex/data/model/LimitOrderType;->TAKE_PROFIT:Lco/mona/android/nadex/data/model/LimitOrderType;

    if-ne v2, v4, :cond_e

    new-instance v2, Lrb2/s0;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getError()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getRoundedValue()Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_6

    :cond_8
    move-object v9, v3

    :goto_6
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getBreakEvenPrice()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_7

    :cond_9
    move-object v10, v3

    :goto_7
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getCeiling()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_8

    :cond_a
    move-object v11, v3

    :goto_8
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getFloor()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_9

    :cond_b
    move-object v12, v3

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getMaxValue()Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto :goto_a

    :cond_c
    move-object v13, v3

    :goto_a
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getMaxDecimals()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_b

    :cond_d
    move-object v14, v3

    :goto_b
    const/4 v8, 0x1

    invoke-static/range {v7 .. v14}, Lco/mona/android/nadex/impl/data/repository/NadexRepositoryKt;->getValidationResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrb2/r0;

    move-result-object v0

    invoke-direct {v2, v0, v3, v6}, Lrb2/s0;-><init>(Lrb2/r0;Lrb2/r0;I)V

    return-object v2

    :cond_e
    new-instance v2, Lrb2/s0;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getError()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getRoundedValue()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_c

    :cond_f
    move-object v10, v3

    :goto_c
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getBreakEvenPrice()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_d

    :cond_10
    move-object v11, v3

    :goto_d
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getCeiling()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_e

    :cond_11
    move-object v12, v3

    :goto_e
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getFloor()Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto :goto_f

    :cond_12
    move-object v13, v3

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getMaxValue()Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    goto :goto_10

    :cond_13
    move-object v14, v3

    :goto_10
    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getMaxDecimals()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_11

    :cond_14
    move-object v15, v3

    :goto_11
    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/nadex/impl/data/repository/NadexRepositoryKt;->getValidationResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrb2/r0;

    move-result-object v0

    invoke-direct {v2, v3, v0, v7}, Lrb2/s0;-><init>(Lrb2/r0;Lrb2/r0;I)V

    return-object v2

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "NetworkResponse response body is null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    instance-of v0, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_17

    new-instance v0, Lrb2/s0;

    sget-object v2, Lrb2/q0;->a:Lrb2/q0;

    invoke-direct {v0, v2, v2}, Lrb2/s0;-><init>(Lrb2/r0;Lrb2/r0;)V

    return-object v0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_12
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    new-instance v2, Lrb2/g0;

    invoke-direct {v2, v0}, Lrb2/g0;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public final updateUserDetail(Z)V
    .locals 3

    if-nez p1, :cond_0

    invoke-direct {p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->get_userDetailFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateUserDetail$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$updateUserDetail$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final validateTPSL(Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ILjava/lang/String;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/nadex/data/model/entity/TPSLEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/nadex/data/model/entity/TPSLEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "I",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lrb2/t0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;

    iget v2, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;

    invoke-direct {v1, p0, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_f

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p6 .. p6}, Lco/mona/android/nadex/data/model/dto/TPSLDtoKt;->toDto(Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v12

    invoke-static/range {p7 .. p7}, Lco/mona/android/nadex/data/model/dto/TPSLDtoKt;->toDto(Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v11

    new-instance v5, Lco/mona/android/nadex/data/request/TPSLValidationRequest;

    move-object v7, p2

    move/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v12}, Lco/mona/android/nadex/data/request/TPSLValidationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V

    iput v4, v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$validateTPSL$1;->label:I

    invoke-interface {v0, v5, v1}, Lco/mona/android/nadex/impl/data/NadexService;->validateTPSL(Lco/mona/android/nadex/data/request/TPSLValidationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_13

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getTargetType()Lco/mona/android/nadex/data/model/LimitOrderType;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    sget-object v1, Lco/mona/android/nadex/data/model/LimitOrderType;->TAKE_PROFIT:Lco/mona/android/nadex/data/model/LimitOrderType;

    if-ne p2, v1, :cond_b

    new-instance p2, Lrb2/s0;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getRoundedValue()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getBreakEvenPrice()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getCeiling()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_5

    :cond_7
    move-object v5, v0

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getFloor()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_6

    :cond_8
    move-object v6, v0

    :goto_6
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getMaxValue()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_7

    :cond_9
    move-object v7, v0

    :goto_7
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getMaxDecimals()Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_8

    :cond_a
    move-object v8, v0

    :goto_8
    const/4 v2, 0x1

    invoke-static/range {v1 .. v8}, Lco/mona/android/nadex/impl/data/repository/NadexRepositoryKt;->getValidationResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrb2/r0;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1}, Lrb2/s0;-><init>(Lrb2/r0;Lrb2/r0;I)V

    return-object p2

    :cond_b
    new-instance p2, Lrb2/s0;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getError()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getRoundedValue()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_9

    :cond_c
    move-object v7, v0

    :goto_9
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getBreakEvenPrice()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_a

    :cond_d
    move-object v8, v0

    :goto_a
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getCeiling()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_b

    :cond_e
    move-object v9, v0

    :goto_b
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getFloor()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_c

    :cond_f
    move-object v10, v0

    :goto_c
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getMaxValue()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_d

    :cond_10
    move-object v11, v0

    :goto_d
    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/NadexApiErrorResponse;->getAdditionalInfo()Lco/mona/android/nadex/data/response/AdditionalInfo;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/AdditionalInfo;->getMaxDecimals()Ljava/lang/String;

    move-result-object p1

    move-object v12, p1

    goto :goto_e

    :cond_11
    move-object v12, v0

    :goto_e
    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/nadex/impl/data/repository/NadexRepositoryKt;->getValidationResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrb2/r0;

    move-result-object p1

    invoke-direct {p2, v0, p1, v4}, Lrb2/s0;-><init>(Lrb2/r0;Lrb2/r0;I)V

    return-object p2

    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "NetworkResponse response body is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    instance-of p1, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_14

    new-instance p1, Lrb2/s0;

    sget-object p2, Lrb2/q0;->a:Lrb2/q0;

    invoke-direct {p1, p2, p2}, Lrb2/s0;-><init>(Lrb2/r0;Lrb2/r0;)V

    return-object p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_f
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    new-instance p2, Lrb2/g0;

    invoke-direct {p2, p1}, Lrb2/g0;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method
