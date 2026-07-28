.class final Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->read(Landroid/nfc/Tag;Lorg/jmrtd/BACKey;Ljava/util/List;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BZLjava/util/Map;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.onfido.android.sdk.capture.internal.nfc.NfcReader$read$1"
    f = "NfcReader.kt"
    l = {
        0x5b,
        0x64,
        0x67,
        0x68,
        0x69,
        0x70,
        0x72
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $aaChallenge:[B

.field final synthetic $bacKey:Lorg/jmrtd/BACKey;

.field final synthetic $chipAuthentication:Z

.field final synthetic $dataGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $extractedValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $preferredAccessControl:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

.field final synthetic $tag:Landroid/nfc/Tag;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Landroid/nfc/Tag;Lorg/jmrtd/BACKey;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "[B>;",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;",
            "Landroid/nfc/Tag;",
            "Lorg/jmrtd/BACKey;",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
            "[BZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$extractedValues:Ljava/util/Map;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$dataGroups:Ljava/util/List;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$tag:Landroid/nfc/Tag;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$bacKey:Lorg/jmrtd/BACKey;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$preferredAccessControl:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$aaChallenge:[B

    iput-boolean p8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$chipAuthentication:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$extractedValues:Ljava/util/Map;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$dataGroups:Ljava/util/List;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$tag:Landroid/nfc/Tag;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$bacKey:Lorg/jmrtd/BACKey;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$preferredAccessControl:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$aaChallenge:[B

    iget-boolean v8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$chipAuthentication:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Landroid/nfc/Tag;Lorg/jmrtd/BACKey;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->label:I

    const-string v7, "SC"

    const-string v8, "Removing security provider"

    const/4 v9, 0x0

    const-string v10, "Attempting to close passport service"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_1
    move-exception v0

    goto :goto_0

    :pswitch_3
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    iget-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v13, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v16, v13

    move-object v13, v3

    move-object/from16 v3, v16

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_3

    :goto_0
    move-object v2, v3

    goto/16 :goto_d

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$extractedValues:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    move-object v13, v2

    goto :goto_2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :goto_2
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$dataGroups:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_6
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v2, "Configuring security provider"

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/spongycastle/jce/provider/BouncyCastleProvider;

    invoke-direct {v0}, Lorg/spongycastle/jce/provider/BouncyCastleProvider;-><init>()V

    invoke-static {v0, v11}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v2, "Creating passport service"

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getJmrtdHelper$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;

    move-result-object v0

    iget-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$tag:Landroid/nfc/Tag;

    invoke-interface {v0, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;->createPassportService(Landroid/nfc/Tag;)Lorg/jmrtd/PassportService;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v2, "Opening passport service"

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lorg/jmrtd/PassportService;

    invoke-virtual {v0}, Lorg/jmrtd/PassportService;->open()V

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v2, "Attempting to authenticate the Chip"

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lorg/jmrtd/PassportService;

    iget-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$bacKey:Lorg/jmrtd/BACKey;

    iget-object v4, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$preferredAccessControl:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    iput-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    iput v11, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->label:I

    invoke-static/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$authenticate(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Lorg/jmrtd/BACKey;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v6, :cond_1

    goto/16 :goto_f

    :cond_1
    move-object v2, v1

    move-object v4, v13

    move-object v0, v14

    move-object v1, v15

    :goto_3
    :try_start_7
    iget-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const-string v13, "Chip authenticated"

    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    iget-object v13, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$dataGroups:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v16, v13

    move-object v13, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    :cond_2
    :goto_4
    :try_start_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v14, :cond_3

    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v15

    invoke-static {v15}, Lag3/g0;->n(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v15, Lorg/jmrtd/PassportService;

    invoke-static {v2, v15, v14}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$readDataGroup(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lorg/jmrtd/PassportService;Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)[B

    move-result-object v15

    invoke-interface {v4, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v14

    int-to-float v14, v14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v14, v15

    const v15, 0x3f666666    # 0.9f

    mul-float/2addr v14, v15

    new-instance v15, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Reading;

    invoke-direct {v15, v14, v4}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Reading;-><init>(FLjava/util/Map;)V

    iput-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    iput-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$4:Ljava/lang/Object;

    iput-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$5:Ljava/lang/Object;

    const/4 v14, 0x2

    iput v14, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->label:I

    invoke-interface {v3, v15, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v14, v6, :cond_2

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    move-object v3, v13

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object v2, v3

    :goto_5
    move-object v3, v13

    goto/16 :goto_a

    :cond_3
    :try_start_a
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lorg/jmrtd/PassportService;

    iget-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$aaChallenge:[B

    iput-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$5:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->label:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :try_start_b
    invoke-static/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$attemptActiveAuth(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;[BLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-ne v0, v6, :cond_4

    goto/16 :goto_f

    :cond_4
    move-object v2, v1

    move-object v1, v13

    :goto_6
    :try_start_c
    check-cast v0, [B

    iget-boolean v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->$chipAuthentication:Z

    if-eqz v3, :cond_5

    iget-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v13, Lorg/jmrtd/PassportService;

    iput-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    const/4 v14, 0x4

    iput v14, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->label:I

    invoke-static {v3, v2, v13, v4, v5}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$attemptChipAuth(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    goto/16 :goto_f

    :cond_5
    :goto_7
    new-instance v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Success;

    invoke-direct {v3, v0, v4}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Success;-><init>([BLjava/util/Map;)V

    iput-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->label:I

    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-ne v0, v6, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_8
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lorg/jmrtd/PassportService;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v0

    if-ne v0, v11, :cond_b

    goto/16 :goto_11

    :catch_4
    move-exception v0

    :goto_9
    move-object v2, v1

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v1, v3

    goto :goto_9

    :goto_a
    move-object v1, v3

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v3, v15

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_c

    :goto_b
    move-object v1, v3

    goto/16 :goto_12

    :goto_c
    move-object v2, v1

    move-object v1, v15

    :goto_d
    :try_start_d
    iget-object v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "NfcReader exception: "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_c

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Lorg/jmrtd/PassportService;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lorg/jmrtd/PassportService;->isConnectionLost(Ljava/lang/Exception;)Z

    move-result v3

    goto :goto_e

    :cond_7
    move v3, v9

    :goto_e
    if-eqz v3, :cond_8

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$ConnectionLost;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$ConnectionLost;

    iput-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->label:I

    invoke-interface {v2, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_f

    :cond_8
    new-instance v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Failed;

    invoke-direct {v3, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Failed;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->label:I

    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-ne v0, v6, :cond_9

    :goto_f
    return-object v6

    :cond_9
    :goto_10
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lorg/jmrtd/PassportService;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v0

    if-ne v0, v11, :cond_a

    move v9, v11

    :cond_a
    if-eqz v9, :cond_b

    :goto_11
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lorg/jmrtd/PassportService;

    invoke-virtual {v0}, Lorg/jmrtd/PassportService;->close()V

    :cond_b
    iget-object v0, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_12
    iget-object v2, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lorg/jmrtd/PassportService;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v2

    if-ne v2, v11, :cond_d

    move v9, v11

    :cond_d
    if-eqz v9, :cond_e

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lorg/jmrtd/PassportService;

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    :cond_e
    iget-object v1, v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
