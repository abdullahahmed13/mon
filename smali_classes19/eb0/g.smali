.class public final synthetic Leb0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;I)V
    .locals 0

    iput p2, p0, Leb0/g;->a:I

    iput-object p1, p0, Leb0/g;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Leb0/g;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    iget v0, p0, Leb0/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-static {p1}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-static {p1}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
