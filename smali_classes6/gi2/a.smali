.class public final Lgi2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/testutils/TestDispatcherExtension$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/testutils/TestDispatcherExtension$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "DISPATCHER_STORE"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lek3/a;->a([Ljava/lang/Object;)V

    return-void
.end method
