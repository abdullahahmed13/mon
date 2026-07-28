.class public final Liv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv/c;->a:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Lid/c;

    iget-object v1, p0, Liv/c;->a:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, p1, v2}, Lid/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
