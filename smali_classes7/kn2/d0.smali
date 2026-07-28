.class public final synthetic Lkn2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;I)V
    .locals 0

    iput p2, p0, Lkn2/d0;->a:I

    iput-object p1, p0, Lkn2/d0;->b:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkn2/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkn2/d0;->b:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "selectedBeneficiaryVal: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkn2/d0;->b:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
