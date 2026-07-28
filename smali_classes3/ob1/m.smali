.class public final Lob1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/o;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/m;->a:Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;

    iput-object p2, p0, Lob1/m;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
