.class public final Lfa2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lco/mona/android/core/data/model/MonacoCurrency;


# instance fields
.field public final a:Ljava/math/RoundingMode;

.field public b:Ljava/math/BigDecimal;

.field public final c:Lco/mona/android/core/data/model/MonacoCurrency;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/models/Money$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/models/Money$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/core/data/model/MonacoCurrency;->Companion:Lco/mona/android/core/data/model/MonacoCurrency$Companion;

    const-string v1, "BTC"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object v0

    sput-object v0, Lfa2/d;->d:Lco/mona/android/core/data/model/MonacoCurrency;

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Lco/mona/android/core/data/model/MonacoCurrency;)V
    .locals 2

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfa2/d;->a:Ljava/math/RoundingMode;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p1, p0, Lfa2/d;->b:Ljava/math/BigDecimal;

    iput-object p2, p0, Lfa2/d;->c:Lco/mona/android/core/data/model/MonacoCurrency;

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lfa2/d;->b:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfa2/d;->b:Ljava/math/BigDecimal;

    if-nez v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const/16 v1, 0x8

    iget-object v2, p0, Lfa2/d;->a:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
