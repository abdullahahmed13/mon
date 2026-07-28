.class public final Lco/mona/android/feature/dust_conversion/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Lco/mona/android/feature/dust_conversion/h;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/dust_conversion/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/e;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lco/mona/android/feature/dust_conversion/e;->b:Lco/mona/android/feature/dust_conversion/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersResponse;

    new-instance v0, La42/q;

    iget-object v1, p0, Lco/mona/android/feature/dust_conversion/e;->a:Lco/mona/android/core/base/BaseActivity;

    iget-object v2, p0, Lco/mona/android/feature/dust_conversion/e;->b:Lco/mona/android/feature/dust_conversion/h;

    const/16 v3, 0x16

    invoke-direct {v0, p1, v2, v1, v3}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
