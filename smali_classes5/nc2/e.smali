.class public final Lnc2/e;
.super Lh92/b;
.source "SourceFile"


# instance fields
.field public final d0:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrc2/m;Lrc2/l;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lh92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "input"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    iput-object p1, p0, Lnc2/e;->d0:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LaunchOnfidoKycInput must be provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnc2/e;->d0:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    return-object v0
.end method
