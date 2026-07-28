.class public final Lgj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lgj0/a;

.field public static final c:Lgj0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lgj0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgj0/a;-><init>(I)V

    sput-object v0, Lgj0/a;->b:Lgj0/a;

    new-instance v0, Lgj0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgj0/a;-><init>(I)V

    sput-object v0, Lgj0/a;->c:Lgj0/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgj0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgj0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/transactable/model/apiResponse/GetTransactableAmountResponse;

    new-instance v0, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/model/apiResponse/GetTransactableAmountResponse;->getTransactableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;-><init>(Lco/mona/android/core/data/model/Amount;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
