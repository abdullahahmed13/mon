.class public final Ly20/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;

.field public final c0:Lco/mona/android/feature/googlePay/domain/usecase/SetStoredPurchasesFeeUseCase;

.field public final d0:Lec/b;

.field public final e0:Laf3/n;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;Lco/mona/android/feature/googlePay/domain/usecase/SetStoredPurchasesFeeUseCase;Lec/b;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ly20/h;->b0:Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;

    iput-object p2, p0, Ly20/h;->c0:Lco/mona/android/feature/googlePay/domain/usecase/SetStoredPurchasesFeeUseCase;

    iput-object p3, p0, Ly20/h;->d0:Lec/b;

    new-instance p1, Lxy1/o;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ly20/h;->e0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Ly20/h;->f0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Ly20/h;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, ""

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly20/h;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ly20/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ly20/d;-><init>(Ly20/h;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ly20/h;->i0:Landroidx/lifecycle/f1;

    new-instance p2, Ly20/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ly20/d;-><init>(Ly20/h;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ly20/h;->j0:Landroidx/lifecycle/f1;

    new-instance p2, Ly20/d;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ly20/d;-><init>(Ly20/h;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ly20/h;->k0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly20/h;->l0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Ly20/h;->m0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Ly20/h;->A0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
