.class public final Lw40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40/b;->a:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

    iput-object p2, p0, Lw40/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lul2/v;

    iget-object v1, p0, Lw40/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lw40/b;->a:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

    const/16 v3, 0xb

    invoke-direct {v0, v1, p1, v2, v3}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
