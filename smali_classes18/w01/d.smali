.class public final Lw01/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw01/d;->a:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lw01/d;->a:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->onBackPressed()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
