.class public final Lhm2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lhm2/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhm2/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhm2/h0;->a:Lhm2/h0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    sget-object v0, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    sget-object v1, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->DISMISS:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
