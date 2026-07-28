.class public final Lo00/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/features/equity/api/usecase/o;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/usecase/GetBasketStateUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equitydetails/impl/usecase/GetBasketStateUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/o;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/l;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lo00/l;->b:Lco/mona/android/features/equity/api/usecase/o;

    iput-object p3, p0, Lo00/l;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
