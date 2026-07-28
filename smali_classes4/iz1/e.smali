.class public final Liz1/e;
.super Landroidx/activity/y;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;)V
    .locals 0

    iput-object p1, p0, Liz1/e;->b:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    sget v0, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->v1:I

    iget-object v0, p0, Liz1/e;->b:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->M0()Liz1/x;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnBackPressed;

    invoke-virtual {v0, v1}, Liz1/x;->i1(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction;)V

    return-void
.end method
