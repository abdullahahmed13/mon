.class public final synthetic Lco/mona/android/core/data/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljl3/a;


# direct methods
.method public synthetic constructor <init>(Ljl3/a;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/di/a;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/di/a;->b:Ljl3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/core/data/di/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/core/data/di/a;->b:Ljl3/a;

    invoke-virtual {v2, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lfl/h;

    const-string v2, "USD"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/core/data/di/a;->b:Ljl3/a;

    invoke-virtual {v2, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/di/a;->b:Ljl3/a;

    invoke-static {v0}, Lco/mona/android/core/data/di/CoreKoinModules;->e1(Ljl3/a;)Ljava/io/File;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
