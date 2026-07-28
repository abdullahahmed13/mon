.class public final synthetic Lmg2/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;I)V
    .locals 0

    iput p2, p0, Lmg2/m2;->a:I

    iput-object p1, p0, Lmg2/m2;->b:Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmg2/m2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmg2/m2;->b:Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;->getVibanOutBeneficiaries()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmg2/m2;->b:Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getVibanWithdrawBeneficiarieFromApi onnext it: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
