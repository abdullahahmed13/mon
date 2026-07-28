.class final Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/extensions/LiveDataKt;->throttleFirst(Landroidx/lifecycle/LiveData;J)Landroidx/lifecycle/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $banTimeLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation
.end field

.field final synthetic $duration:J

.field final synthetic $self:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Landroidx/lifecycle/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;JLandroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData;",
            "J",
            "Landroidx/lifecycle/f1;",
            "Landroidx/lifecycle/LiveData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$banTimeLiveData:Landroidx/lifecycle/MutableLiveData;

    iput-wide p2, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$duration:J

    iput-object p4, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$this_apply:Landroidx/lifecycle/f1;

    iput-object p5, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$self:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLandroidx/lifecycle/MutableLiveData;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->invoke$lambda$0(JLandroidx/lifecycle/MutableLiveData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(JLandroidx/lifecycle/MutableLiveData;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentTimeMillis: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", banTimeLiveData.value: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    iget-object p1, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$banTimeLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lco/mona/android/core/data/extensions/g;

    invoke-direct {v5, v0, v1, p1}, Lco/mona/android/core/data/extensions/g;-><init>(JLandroidx/lifecycle/MutableLiveData;)V

    const-string/jumbo v3, "throttleFirst"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$banTimeLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    .line 5
    iget-object p1, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$banTimeLiveData:Landroidx/lifecycle/MutableLiveData;

    iget-wide v2, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$duration:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$this_apply:Landroidx/lifecycle/f1;

    iget-object v0, p0, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->$self:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
