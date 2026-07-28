.class public final synthetic Lro2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/model/MonacoCard$ReimbursementType;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/model/MonacoCard$ReimbursementType;I)V
    .locals 0

    iput p2, p0, Lro2/m;->a:I

    iput-object p1, p0, Lro2/m;->b:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lro2/m;->a:I

    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursements()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementType()Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    move-result-object v2

    iget-object v3, p0, Lro2/m;->b:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getLogo()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursements()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementType()Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    move-result-object v2

    iget-object v3, p0, Lro2/m;->b:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    if-ne v2, v3, :cond_6

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    check-cast v1, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getLogo()Ljava/lang/String;

    move-result-object v0

    :cond_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
