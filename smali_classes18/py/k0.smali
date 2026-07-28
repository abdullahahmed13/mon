.class public final Lpy/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/model/Amount;

.field public final synthetic b:Lco/mona/android/core/data/model/Amount;

.field public final synthetic c:Lpy/l0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lpy/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy/k0;->a:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lpy/k0;->b:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lpy/k0;->c:Lpy/l0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    new-instance v0, Lco/mona/android/core/data/repository/o;

    iget-object v5, p0, Lpy/k0;->c:Lpy/l0;

    iget-object v2, p0, Lpy/k0;->a:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lpy/k0;->b:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/repository/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
