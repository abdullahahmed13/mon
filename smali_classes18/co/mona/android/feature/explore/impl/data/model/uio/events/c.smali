.class public final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/events/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/compose/b;

.field public final synthetic b:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/c;->a:Landroidx/paging/compose/b;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/c;->b:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/c;->a:Landroidx/paging/compose/b;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/c;->b:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    invoke-static {v0, v1, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->a(Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
