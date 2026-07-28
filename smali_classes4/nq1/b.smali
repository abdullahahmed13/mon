.class public final synthetic Lnq1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;I)V
    .locals 0

    iput p2, p0, Lnq1/b;->a:I

    iput-object p1, p0, Lnq1/b;->b:Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lnq1/b;->b:Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;

    iget v1, p0, Lnq1/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->V:I

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->A0()Lnq1/m;

    move-result-object v1

    invoke-virtual {v1}, Lnq1/m;->g1()V

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->D0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->V:I

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->A0()Lnq1/m;

    move-result-object v1

    invoke-virtual {v1}, Lnq1/m;->g1()V

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->D0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->V:I

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->A0()Lnq1/m;

    move-result-object v1

    iget-object v1, v1, Lnq1/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnq1/h;

    const/4 v5, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lnq1/h;->a(Lnq1/h;ZLnq1/f;Lnq1/g;ZI)Lnq1/h;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->D0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
