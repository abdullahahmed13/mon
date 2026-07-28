.class public final Ltz/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltz/s;


# direct methods
.method public constructor <init>(Ltz/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/l;->a:Ltz/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltz/l;->a:Ltz/s;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$Exit;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$Exit;

    invoke-virtual {v0, v1}, Ltz/s;->z(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
