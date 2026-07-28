.class public final Lpm2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lpm2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpm2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpm2/h;->a:Lpm2/h;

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
