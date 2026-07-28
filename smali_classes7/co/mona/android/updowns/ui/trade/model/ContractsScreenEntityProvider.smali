.class public final Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider<",
        "Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;",
        "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;",
        "Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;",
        "<init>",
        "()V",
        "fakeTabSelected",
        "Lkotlin/Function0;",
        "",
        "riseDirection",
        "Lco/mona/android/nadex/data/model/Direction;",
        "fallDirection",
        "values",
        "Lkotlin/sequences/Sequence;",
        "getValues",
        "()Lkotlin/sequences/Sequence;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fakeTabSelected:Lkotlin/jvm/functions/Function0;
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

.field private final fallDirection:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final riseDirection:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final values:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxl0/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxl0/h;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->fakeTabSelected:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    iput-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->riseDirection:Lco/mona/android/nadex/data/model/Direction;

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->FALL:Lco/mona/android/nadex/data/model/Direction;

    iput-object v2, p0, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->fallDirection:Lco/mona/android/nadex/data/model/Direction;

    new-instance v3, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;

    invoke-static {}, Lco/mona/android/updowns/ui/trade/model/TradeContractsListEntityKt;->getPreviewContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-result-object v4

    new-instance v5, Lx32/k;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Lx32/k;-><init>(I)V

    invoke-direct {v3, v1, v4, v0, v5}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;-><init>(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/updowns/ui/trade/model/Contracts;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;

    invoke-static {}, Lco/mona/android/updowns/ui/trade/model/TradeContractsListEntityKt;->getPreviewContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-result-object v5

    new-instance v6, Lx32/k;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Lx32/k;-><init>(I)V

    invoke-direct {v4, v2, v5, v0, v6}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;-><init>(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/updowns/ui/trade/model/Contracts;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;

    invoke-static {}, Lco/mona/android/updowns/ui/trade/model/TradeContractsListEntityKt;->getPreviewContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-result-object v6

    new-instance v7, Lxl2/a;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lxl2/a;-><init>(I)V

    invoke-direct {v5, v1, v6, v0, v7}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;-><init>(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/updowns/ui/trade/model/Contracts;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;

    invoke-static {}, Lco/mona/android/updowns/ui/trade/model/TradeContractsListEntityKt;->getPreviewContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-result-object v6

    new-instance v7, Lxl2/a;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lxl2/a;-><init>(I)V

    invoke-direct {v1, v2, v6, v0, v7}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;-><init>(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/updowns/ui/trade/model/Contracts;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;

    new-instance v7, Lco/mona/android/updowns/ui/trade/model/Contracts;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9, v8, v9}, Lco/mona/android/updowns/ui/trade/model/Contracts;-><init>(Ltf3/b;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lxl2/a;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lxl2/a;-><init>(I)V

    invoke-direct {v6, v2, v7, v0, v8}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;-><init>(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/updowns/ui/trade/model/Contracts;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v3, v4, v5, v1, v6}, [Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->values:Lkotlin/sequences/Sequence;

    return-void
.end method

.method public static synthetic a(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->values$lambda$5(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->values$lambda$3(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->values$lambda$2(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->fakeTabSelected$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->values$lambda$1(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->values$lambda$4(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final fakeTabSelected$lambda$0()Lkotlin/Unit;
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final values$lambda$1(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final values$lambda$2(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final values$lambda$3(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final values$lambda$4(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final values$lambda$5(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getValues()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->values:Lkotlin/sequences/Sequence;

    return-object v0
.end method
