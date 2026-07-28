.class public final synthetic Lhc1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;I)V
    .locals 0

    iput p2, p0, Lhc1/t;->a:I

    iput-object p1, p0, Lhc1/t;->b:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x1f

    const v2, 0x7f0b0ac4

    iget-object v3, p0, Lhc1/t;->b:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;

    iget v4, p0, Lhc1/t;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0, v0, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    :pswitch_0
    sget-object v4, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0, v0, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
