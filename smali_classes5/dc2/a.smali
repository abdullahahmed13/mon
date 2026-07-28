.class public final synthetic Ldc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/ncw/views/dialog/NcwPromoDialog;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/ncw/views/dialog/NcwPromoDialog;I)V
    .locals 0

    iput p2, p0, Ldc2/a;->a:I

    iput-object p1, p0, Ldc2/a;->b:Lco/mona/android/ncw/views/dialog/NcwPromoDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ldc2/a;->b:Lco/mona/android/ncw/views/dialog/NcwPromoDialog;

    iget v0, p0, Ldc2/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/ncw/views/dialog/NcwPromoDialog;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/ncw/views/dialog/NcwPromoDialog;->t1:[Lkotlin/reflect/KProperty;

    const-string v0, "android.intent.action.VIEW"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://crypto.com/ncw/download"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://play.google.com/store/apps/details?id=com.defi.wallet"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
