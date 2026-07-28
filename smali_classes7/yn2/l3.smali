.class public final Lyn2/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public constructor <init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyn2/l3;->a:I

    iput-object p2, p0, Lyn2/l3;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/wallet/view/TransactionStatusInfoDialog;->r1:Lco/mona/android/wallet/view/TransactionStatusInfoDialog$Companion;

    iget v1, p0, Lyn2/l3;->a:I

    invoke-virtual {v0, p1, v1}, Lco/mona/android/wallet/view/TransactionStatusInfoDialog$Companion;->newInstance(Ljava/lang/String;I)Lco/mona/android/wallet/view/TransactionStatusInfoDialog;

    move-result-object p1

    iget-object v0, p0, Lyn2/l3;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
