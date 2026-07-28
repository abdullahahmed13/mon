.class public final Lpi0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lpi0/l;


# direct methods
.method public constructor <init>(Lpi0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi0/e;->a:Lpi0/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    iget-object v0, p0, Lpi0/e;->a:Lpi0/l;

    iget-object v0, v0, Lpi0/l;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
