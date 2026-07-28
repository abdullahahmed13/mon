.class public final synthetic Lrt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;I)V
    .locals 0

    iput p2, p0, Lrt/a;->a:I

    iput-object p1, p0, Lrt/a;->b:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrt/a;->b:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;

    iget v1, p0, Lrt/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;

    const v1, 0x7f0b0421

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "selected_card"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
