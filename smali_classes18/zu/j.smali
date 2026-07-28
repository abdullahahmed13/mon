.class public final synthetic Lzu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;I)V
    .locals 0

    iput p2, p0, Lzu/j;->a:I

    iput-object p1, p0, Lzu/j;->b:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzu/j;->b:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    iget v1, p0, Lzu/j;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->n1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    sget-object v1, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;->u1:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;

    sget-object v2, Lbu/b;->LevelUp:Lbu/b;

    invoke-virtual {v1, p1, v2}, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;->newInstance(Ljava/lang/String;Lbu/b;)Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CardExpiredDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->n1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_1

    new-instance p1, Lyv/b;

    invoke-direct {p1}, Lyv/b;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CardUpgradeApprovedDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
