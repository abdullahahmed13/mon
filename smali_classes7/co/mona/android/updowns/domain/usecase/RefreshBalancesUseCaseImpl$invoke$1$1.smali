.class final Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1;->apply(Ljava/lang/Long;)Lio/reactivex/rxjava3/core/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;

    invoke-direct {v0}, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;-><init>()V

    sput-object v0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;->INSTANCE:Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/account/domain/model/BalancesResponse;

    check-cast p2, Lkotlin/Result;

    .line 3
    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;->apply(Lco/mona/android/account/domain/model/BalancesResponse;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final apply(Lco/mona/android/account/domain/model/BalancesResponse;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
