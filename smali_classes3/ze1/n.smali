.class public final Lze1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle1/h;


# instance fields
.field public final a:Lco/mona/android/core/i0;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/usecase/details/TransactionDetailsDateStringUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/usecase/details/TransactionDetailsDateStringUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/i0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/n;->a:Lco/mona/android/core/i0;

    iput-object p2, p0, Lze1/n;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method
