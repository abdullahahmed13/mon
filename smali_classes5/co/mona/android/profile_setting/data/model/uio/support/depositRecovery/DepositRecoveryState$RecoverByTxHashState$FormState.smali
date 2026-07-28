.class public final Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0012\u001a\u00020\u0013J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u00c6\u0003J9\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;",
        "",
        "inputState",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;",
        "onTransactionHash",
        "Lkotlin/Function1;",
        "",
        "",
        "onSubmit",
        "Lkotlin/Function0;",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "getInputState",
        "()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;",
        "getOnTransactionHash",
        "()Lkotlin/jvm/functions/Function1;",
        "getOnSubmit",
        "()Lkotlin/jvm/functions/Function0;",
        "isEnable",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "profile_setting_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onSubmit:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTransactionHash:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onTransactionHash:Lkotlin/jvm/functions/Function1;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onSubmit:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    const/4 p5, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p5, v0, p5}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance p2, Lco/mona/android/features/staking/stake/data/model/uio/a;

    const/16 p5, 0x13

    invoke-direct {p2, p5}, Lco/mona/android/features/staking/stake/data/model/uio/a;-><init>(I)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance p3, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 p4, 0xd

    invoke-direct {p3, p4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onTransactionHash:Lkotlin/jvm/functions/Function1;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onSubmit:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->copy(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onTransactionHash:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onSubmit:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onTransactionHash:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onTransactionHash:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onSubmit:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onSubmit:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getInputState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    return-object v0
.end method

.method public final getOnSubmit()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onSubmit:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTransactionHash()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onTransactionHash:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onTransactionHash:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onSubmit:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnable()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;->getTransactionHash()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->inputState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onTransactionHash:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->onSubmit:Lkotlin/jvm/functions/Function0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FormState(inputState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onTransactionHash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onSubmit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
