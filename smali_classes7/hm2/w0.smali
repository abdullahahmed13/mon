.class public final Lhm2/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/viban/VibanWalletFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/VibanWalletFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm2/w0;->a:Lco/mona/android/viban/VibanWalletFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lhm2/s0;

    iget-object v0, p0, Lhm2/w0;->a:Lco/mona/android/viban/VibanWalletFragment;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lhm2/s0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
