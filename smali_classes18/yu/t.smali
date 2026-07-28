.class public final Lyu/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu/t;->a:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    iget-object v0, p0, Lyu/t;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;->toCardSetPinActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
