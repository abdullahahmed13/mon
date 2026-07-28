.class public final Lye2/k1;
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

    iput-object p1, p0, Lye2/k1;->a:Lye2/i2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lye2/k1;->a:Lye2/i2;

    iget-object v0, v0, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowTransactionHistoryExport;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowTransactionHistoryExport;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
