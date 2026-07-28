.class public final synthetic Lcm0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;I)V
    .locals 0

    iput p2, p0, Lcm0/a;->a:I

    iput-object p1, p0, Lcm0/a;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcm0/a;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;

    iget v1, p0, Lcm0/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;->R:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PARAMS_BOOSTER_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;->NONE:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;->R:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PARAMS_EVENT_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
