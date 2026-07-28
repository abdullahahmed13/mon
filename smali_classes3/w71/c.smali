.class public final Lw71/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lw71/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw71/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw71/c;->a:Lw71/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    sget-object v0, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->DISMISS:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    sget-object v1, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
