.class public final Lbh2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg2/c;


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh2/k;->a:Lkotlinx/serialization/json/Json;

    iput-object p2, p0, Lbh2/k;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final a(Lbh2/k;Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt;)Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;
    .locals 3

    new-instance p0, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;

    invoke-virtual {p1}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt;->getName()Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt;->getDob()Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$FreeTextData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt;->getNoaBasic()Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$NoaBasic;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$NoaBasic;->getAmount()Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$FreeTextData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt;->getNoaBasic()Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$NoaBasic;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$NoaBasic;->getYearOfAssessment()Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$FreeTextData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
