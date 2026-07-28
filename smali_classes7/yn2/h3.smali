.class public final Lyn2/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lyn2/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyn2/h3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn2/h3;->a:Lyn2/h3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/LiquidationDetails;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/LiquidationDetails;->getDetails()Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;

    move-result-object p1

    return-object p1
.end method
