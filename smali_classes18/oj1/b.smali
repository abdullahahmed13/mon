.class public final Loj1/b;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final f0:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodItemViewModel$Companion;


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

.field public final e0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodItemViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodItemViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Loj1/b;->f0:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodItemViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Loj1/b;->b0:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Loj1/b;->c0:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Loj1/b;->d0:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    new-instance p1, Lod0/j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loj1/b;->e0:Laf3/n;

    return-void
.end method
