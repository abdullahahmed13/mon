.class public final Lob1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/i;


# instance fields
.field public final a:Lga1/d;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lga1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/d;->a:Lga1/d;

    iput-object p2, p0, Lob1/d;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_ROTH:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lob1/d;->c:Ljava/util/List;

    return-void
.end method
