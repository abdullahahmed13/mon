.class public final Lye2/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lye2/i2;


# direct methods
.method public constructor <init>(Lye2/i2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye2/u1;->a:Lye2/i2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, "App Account Closure Info Screen Viewed"

    const-string v1, "continue"

    iget-object v2, p0, Lye2/u1;->a:Lye2/i2;

    invoke-static {v2, v0, v1}, Lye2/i2;->B(Lye2/i2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->DETAIL:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
