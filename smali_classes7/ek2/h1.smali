.class public final Lek2/h1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

.field public final c0:Lkotlin/jvm/functions/Function2;

.field public final d0:Lkotlin/jvm/functions/Function2;

.field public final e0:Ljava/lang/String;

.field public final f0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidListItemViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidListItemViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lek2/h1;->b0:Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    iput-object p2, p0, Lek2/h1;->c0:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lek2/h1;->d0:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->getPayid()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lek2/h1;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->getPayid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/t;->G(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lek2/h1;->f0:Ljava/lang/String;

    return-void
.end method
