.class public final Lli2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/topup/CryptoAmountInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V
    .locals 0

    iput p2, p0, Lli2/s;->a:I

    iput-object p1, p0, Lli2/s;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lli2/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v0, p1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lli2/s;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    const/4 v1, 0x4

    const-string v2, "get_text_change"

    invoke-static {v0, v2, p1, v1}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v0, p1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lli2/s;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    const/4 v1, 0x4

    const-string v2, "spend_text_change"

    invoke-static {v0, v2, p1, v1}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
