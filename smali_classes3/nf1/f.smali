.class public final Lnf1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf1/a;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/features/equity/api/usecase/a0;

.field public final c:Lcf1/b;

.field public final d:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final e:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/a0;Lcf1/b;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf1/f;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lnf1/f;->b:Lco/mona/android/features/equity/api/usecase/a0;

    iput-object p3, p0, Lnf1/f;->c:Lcf1/b;

    iput-object p4, p0, Lnf1/f;->d:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-object p5, p0, Lnf1/f;->e:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    iput-object p6, p0, Lnf1/f;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final a(Lnf1/f;Ljava/lang/Object;)Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p0, p1, Lkotlin/Result$Failure;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_2

    sget-object p0, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;->TRANSFER:Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;

    return-object p0

    :cond_2
    sget-object p0, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;->FIAT_SETUP:Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;

    return-object p0
.end method
