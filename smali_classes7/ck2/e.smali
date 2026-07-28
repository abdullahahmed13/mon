.class public final Lck2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

.field public final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;)V
    .locals 2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck2/e;->a:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    iput-object v0, p0, Lck2/e;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
