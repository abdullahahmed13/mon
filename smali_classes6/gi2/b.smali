.class public final Lgi2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/testutils/TestKoinExtension$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/testutils/TestKoinExtension$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "KOIN_STORE"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lek3/a;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 17

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lgi2/b;->a:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-array v6, v1, [Lkotlin/reflect/KClass;

    sget-object v8, Lio/mockk/t;->a:Lio/mockk/MockKGateway$Companion;

    sget-object v9, Ldb3/o;->l:Lio/mockk/impl/JvmMockKGateway$Companion;

    invoke-virtual {v9}, Lio/mockk/impl/JvmMockKGateway$Companion;->getDefaultImplementationBuilder()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v8, v2}, Lio/mockk/MockKGateway$Companion;->setImplementation(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lio/mockk/MockKGateway$Companion;->getImplementation()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/mockk/t;

    check-cast v2, Ldb3/o;

    iget-object v2, v2, Ldb3/o;->g:Lfb3/g;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lfb3/g;->a(Lkotlin/reflect/KClass;Ljava/lang/String;Z[Lkotlin/reflect/KClass;Z)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v15, v1, [Lkotlin/reflect/KClass;

    invoke-virtual {v9}, Lio/mockk/impl/JvmMockKGateway$Companion;->getDefaultImplementationBuilder()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v8, v2}, Lio/mockk/MockKGateway$Companion;->setImplementation(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lio/mockk/MockKGateway$Companion;->getImplementation()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/mockk/t;

    check-cast v2, Ldb3/o;

    iget-object v11, v2, Ldb3/o;->g:Lfb3/g;

    const-class v2, Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v14, 0x1

    const/16 v16, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v16}, Lfb3/g;->a(Lkotlin/reflect/KClass;Ljava/lang/String;Z[Lkotlin/reflect/KClass;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/appTrack/SegmentTracker;

    new-array v15, v1, [Lkotlin/reflect/KClass;

    invoke-virtual {v9}, Lio/mockk/impl/JvmMockKGateway$Companion;->getDefaultImplementationBuilder()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v8, v1}, Lio/mockk/MockKGateway$Companion;->setImplementation(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lio/mockk/MockKGateway$Companion;->getImplementation()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/mockk/t;

    check-cast v1, Ldb3/o;

    iget-object v11, v1, Ldb3/o;->g:Lfb3/g;

    const-class v1, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v14, 0x1

    const/16 v16, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v16}, Lfb3/g;->a(Lkotlin/reflect/KClass;Ljava/lang/String;Z[Lkotlin/reflect/KClass;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method
