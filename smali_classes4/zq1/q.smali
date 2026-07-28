.class public final synthetic Lzq1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;I)V
    .locals 0

    iput p2, p0, Lzq1/q;->a:I

    iput-object p1, p0, Lzq1/q;->b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzq1/q;->b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    iget v1, p0, Lzq1/q;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->V:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entrySource"

    const-class v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-static {v0, v1, v2}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    if-nez v0, :cond_0

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->V:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;

    iget-object v0, v0, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
