.class public final Lj10/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lco/mona/android/feature/exchange/user/usecase/GetTransactionHistoryUseCase$Companion;


# instance fields
.field public final a:Li10/a;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange/user/usecase/GetTransactionHistoryUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/usecase/GetTransactionHistoryUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj10/h;->c:Lco/mona/android/feature/exchange/user/usecase/GetTransactionHistoryUseCase$Companion;

    return-void
.end method

.method public constructor <init>(Li10/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/h;->a:Li10/a;

    iput-object p2, p0, Lj10/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static a(Lj10/h;Ljava/lang/String;JJI)Lia1/f;
    .locals 14

    sget-object v0, Lj10/e;->a:Lj10/e;

    sget-object v1, Lj10/e;->b:Lj10/e;

    and-int/lit8 v2, p6, 0x8

    sget-object v3, Lj10/h;->c:Lco/mona/android/feature/exchange/user/usecase/GetTransactionHistoryUseCase$Companion;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/user/usecase/GetTransactionHistoryUseCase$Companion;->getDefaultFromDateNano()J

    move-result-wide v4

    move-wide v8, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p2

    :goto_0
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/user/usecase/GetTransactionHistoryUseCase$Companion;->getDefaultToDateNano()J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj10/h;->a:Li10/a;

    move-object v12, v0

    check-cast v12, Li10/x;

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0x32

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-direct {v0, v3, v2, v3, v1}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v6, Li10/b;

    const/4 v13, 0x0

    move-object v7, p1

    invoke-direct/range {v6 .. v13}, Li10/b;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    new-instance v1, Landroidx/paging/z1;

    new-instance v2, Landroidx/paging/g3;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    new-instance v0, Landroidx/paging/t;

    const/4 v2, 0x3

    const/16 v4, 0x8

    invoke-direct {v0, v2, v4, v3}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    iget-object v1, v1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v2, v1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lia1/f;

    const/4 v1, 0x7

    invoke-direct {v0, v2, p0, v1}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
