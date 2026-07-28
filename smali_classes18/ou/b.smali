.class public final Lou/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Z

.field public final f0:I

.field public final g0:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lou/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getType()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    move-result-object v0

    sget-object v1, Lou/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iput-boolean v0, p0, Lou/b;->e0:Z

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getType()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    const v0, 0x20001

    goto :goto_1

    :cond_2
    const/16 v0, 0x2002

    :goto_1
    iput v0, p0, Lou/b;->f0:I

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getType()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    iput v2, p0, Lou/b;->g0:I

    return-void
.end method
