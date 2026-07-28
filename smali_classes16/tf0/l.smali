.class public final synthetic Ltf0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf0/g0;


# direct methods
.method public synthetic constructor <init>(Ltf0/g0;I)V
    .locals 0

    iput p2, p0, Ltf0/l;->a:I

    iput-object p1, p0, Ltf0/l;->b:Ltf0/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltf0/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$OnClickCampaignButton;

    invoke-direct {v0, p1}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$OnClickCampaignButton;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;)V

    iget-object p1, p0, Ltf0/l;->b:Ltf0/g0;

    invoke-virtual {p1, v0}, Ltf0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Ltf0/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$Refresh;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$Refresh;

    iget-object v0, p0, Ltf0/l;->b:Ltf0/g0;

    invoke-virtual {v0, p1}, Ltf0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
