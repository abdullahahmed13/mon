.class public final Lsk/l1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

.field public final c0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositOptionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositOptionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsk/l1;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/l1;->c0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final z(Lsk/l1;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p0, p0, Lsk/l1;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
